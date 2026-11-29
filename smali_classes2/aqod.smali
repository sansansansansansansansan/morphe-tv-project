.class final Laqod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Laqou;

.field final synthetic b:Laqop;

.field final synthetic c:Laxdj;


# direct methods
.method public constructor <init>(Laqou;Laqop;Laxdj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqod;->a:Laqou;

    .line 2
    .line 3
    iput-object p2, p0, Laqod;->b:Laqop;

    .line 4
    .line 5
    iput-object p3, p0, Laqod;->c:Laxdj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lapyl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lapyl;

    .line 7
    .line 8
    iget-object v1, p0, Laqod;->a:Laqou;

    .line 9
    .line 10
    iget-object v2, p0, Laqod;->b:Laqop;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Laqou;->a(Laqop;Lapyl;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Laqod;->c:Laxdj;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laqod;->c:Laxdj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
