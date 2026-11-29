.class final Laqwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Laxdj;


# direct methods
.method public constructor <init>(Laxdj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqwy;->a:Laxdj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lakek;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lakek;

    .line 6
    .line 7
    iget-object p0, p0, Laqwy;->a:Laxdj;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Laqwy;->a:Laxdj;

    .line 14
    .line 15
    new-instance v0, Lakek;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Laxdj;->b(Lakek;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laqwy;->a:Laxdj;

    .line 2
    .line 3
    check-cast p1, Lbctd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
