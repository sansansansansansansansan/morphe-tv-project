.class public final synthetic Lcrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchj;


# instance fields
.field public final synthetic a:Lctb;


# direct methods
.method public synthetic constructor <init>(Lctb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrv;->a:Lctb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lcrv;->a:Lctb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lctb;->ad()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lctb;->g:Lcto;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, p1, v0}, Lcto;->e(IZ)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcrz;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcrz;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lctb;->h:Lcig;

    .line 29
    .line 30
    const/16 p1, 0x15

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcig;->f(ILcid;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
