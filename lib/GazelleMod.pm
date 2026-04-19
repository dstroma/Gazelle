package GazelleMod;

use 5.008001;
use strict;
use warnings;

our $VERSION = "0.50";

1;

__END__

=encoding utf-8

=head1 NAME

GazelleMod - a Preforked Plack Handler for performance freaks

=head1 SYNOPSIS

    $ plackup -s GazelleMod --port 5003 --max-reqs-per-child 50000 \
         -E production -a app.psgi

=head1 DESCRIPTION

GazelleMod is a PSGI Handler. It is derivied from L<Gazelle>.

GazelleMod supports the same features as Gazelle, plus

=over

=item * Child init handlers

=head1 SEE ALSO

L<Gazelle>

=head1 LICENSE of GazelleMod

This library is free software; you can redistribute it and/or modify
it under the same terms as Perl itself.

=head1 AUTHOR

Dondi Michael Stroma E<lt>dstroma@gmail.comE<gt>

=cut
