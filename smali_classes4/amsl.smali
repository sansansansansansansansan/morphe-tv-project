.class public final Lamsl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lafbe;Lando;Lalmv;Lwjp;Ljava/util/concurrent/Executor;Lbhab;)Lafaz;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    new-instance p2, Lamsk;

    .line 3
    .line 4
    invoke-direct {p2, v0, p1, p5}, Lamsk;-><init>(Lalmv;Lando;Lbhab;)V

    .line 5
    .line 6
    .line 7
    move-object p1, p0

    .line 8
    new-instance p0, Lalgy;

    .line 9
    .line 10
    move-object p5, p4

    .line 11
    new-instance p4, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-direct {p4}, Ljava/security/SecureRandom;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct/range {p0 .. p5}, Lalgy;-><init>(Lafbe;Lamsk;Lwjp;Ljava/util/Random;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
