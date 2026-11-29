.class final synthetic Lamrz;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lamsb;

    .line 2
    .line 3
    const-string v5, "handleCompositionChange(Ljava/util/Optional;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "handleCompositionChange"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lamrz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lamsb;

    .line 9
    .line 10
    iget-object p0, p0, Lamsb;->c:Lalis;

    .line 11
    .line 12
    new-instance v0, Lamrw;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lamrw;-><init>(Lj$/util/Optional;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lalis;->b(Lcnnh;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcnid;->a:Lcnid;

    .line 21
    .line 22
    return-object p0
.end method
