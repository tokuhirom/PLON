requires 'perl', '5.024';
requires 'Encode';
requires 'Scalar::Util';
requires 'parent';

on 'test' => sub {
    requires 'Test::More', '0.98';
    requires 'Test::Base::Less';
};

