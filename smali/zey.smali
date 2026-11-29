.class public final Lzey;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lzcx;


# direct methods
.method public static a(Lbjyh;Lyys;)Lzcx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzey;->a:Lzcx;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    new-instance p0, Lzdw;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lzdw;-><init>(Lyys;)V

    .line 19
    .line 20
    .line 21
    sput-object p0, Lzey;->a:Lzcx;

    .line 22
    .line 23
    :cond_1
    sget-object p0, Lzey;->a:Lzcx;

    .line 24
    .line 25
    return-object p0
.end method
