.class public final Lytj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lbjyh;)Lyxj;
    .locals 1

    .line 1
    check-cast p0, Lbjyp;

    .line 2
    .line 3
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyyq;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lysz;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lysz;-><init>(Lyyq;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
