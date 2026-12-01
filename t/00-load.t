use strict;
use warnings;
use Test::More;
use_ok('PDL::IO::ONNX');
my $obj = PDL::IO::ONNX->new;
isa_ok($obj, 'PDL::IO::ONNX');
done_testing;
