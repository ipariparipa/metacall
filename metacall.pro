TEMPLATE = subdirs

SUBDIRS += lib \

lib.file = lib/metacall.pro

CONFIG(METACALL_TEST){
    SUBDIRS += test
    test.depends += lib
}
