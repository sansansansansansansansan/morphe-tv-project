.class public final synthetic Laqor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqos;

.field public final synthetic b:Lbqen;


# direct methods
.method public synthetic constructor <init>(Laqos;Lbqen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqor;->a:Laqos;

    .line 5
    .line 6
    iput-object p2, p0, Laqor;->b:Lbqen;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqor;->b:Lbqen;

    .line 2
    .line 3
    iget v1, v0, Lbqen;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laqor;->a:Laqos;

    .line 10
    .line 11
    iget-object p0, p0, Laqos;->a:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lapex;

    .line 18
    .line 19
    iget-object v0, v0, Lbqen;->f:Lbqlf;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 24
    .line 25
    :cond_0
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
