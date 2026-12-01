package PDL::IO::ONNX;

use 5.016;
use strict;
use warnings;
use Carp qw(croak);

our $VERSION = '0.011';

sub new {
  my ($class, %args) = @_;
  return bless \%args, $class;
}

1;

__END__

=head1 NAME

PDL::IO::ONNX - Read, inspect, and rewrite ONNX protobuf model graphs with PDL ndarrays

=head1 SYNOPSIS

    use PDL::IO::ONNX;
    my $obj = PDL::IO::ONNX->new;

=head1 DESCRIPTION

C<PDL::IO::ONNX>: Read, inspect, and rewrite ONNX protobuf model graphs with PDL ndarrays.

=head1 AUTHOR

C.J. Collier E<lt>cjac@google.comE<gt>

=head1 COPYRIGHT AND LICENSE

Copyright (c) 2026 by Google LLC.

This is free software; you can redistribute it and/or modify it under
the same terms as the Perl 5 programming language system itself.

=cut
