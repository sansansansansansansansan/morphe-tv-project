.class public final Livv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lckwg;

.field public b:Lckxg;


# virtual methods
.method public final bridge synthetic a()Lbiuq;
    .locals 2

    .line 1
    iget-object v0, p0, Livv;->a:Lckwg;

    .line 2
    .line 3
    const-class v1, Lckwg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Livv;->b:Lckxg;

    .line 9
    .line 10
    const-class v0, Lckxg;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Livx;

    .line 16
    .line 17
    invoke-direct {p0}, Livx;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
