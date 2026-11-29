.class public final Lbxft;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbxfu;)Lbxfv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbxfv;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lbwvk;Lbxfu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lbxfu;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lbxfv;

    .line 10
    .line 11
    sget-object v0, Lbxfv;->a:Lbxfv;

    .line 12
    .line 13
    iget p0, p0, Lbwvk;->p:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p1, Lbxfv;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    iput p0, p1, Lbxfv;->c:I

    .line 23
    .line 24
    return-void
.end method
