# NAME

GazelleMod - a Preforked Plack Handler for performance freaks

# SYNOPSIS

    $ plackup -s GazelleMod --port 5003 --max-reqs-per-child 50000 \
         -E production -a app.psgi

# DESCRIPTION

GazelleMod is a PSGI Handler. It is derivied from [Gazelle](https://metacpan.org/pod/Gazelle).

GazelleMod supports the same features as Gazelle, plus

- Child init handlers

# SEE ALSO

[Gazelle](https://metacpan.org/pod/Gazelle)

# LICENSE of GazelleMod

This library is free software; you can redistribute it and/or modify
it under the same terms as Perl itself.

# AUTHOR

Dondi Michael Stroma <dstroma@gmail.com>

# POD ERRORS

Hey! **The above document had some coding errors, which are explained below:**

- Around line 34:

    You forgot a '=back' before '=head1'
