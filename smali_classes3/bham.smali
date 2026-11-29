.class public final synthetic Lbham;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhar;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbhar;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbham;->a:Lbhar;

    .line 5
    .line 6
    iput p2, p0, Lbham;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lbhan;

    .line 2
    .line 3
    iget v1, p0, Lbham;->b:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbhan;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbham;->a:Lbhar;

    .line 9
    .line 10
    iget-object p0, p0, Lbhar;->s:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    iget v0, v0, Lbhan;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbhbo;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lbhbo;->a(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
