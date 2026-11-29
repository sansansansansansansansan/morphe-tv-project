.class public final synthetic Lbdmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbdmt;


# direct methods
.method public synthetic constructor <init>(Lbdmt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmh;->a:Lbdmt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbubj;

    .line 2
    .line 3
    iget-object v0, p1, Lbubj;->l:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lbubj;->l:Lbnjc;

    .line 9
    .line 10
    invoke-interface {p1}, Lbnjc;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbdmh;->a:Lbdmt;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbdmt;->g(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
