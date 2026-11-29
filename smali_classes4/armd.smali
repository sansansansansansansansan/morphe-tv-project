.class final Larmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Larme;


# direct methods
.method public constructor <init>(Larme;)V
    .locals 0

    .line 1
    iput-object p1, p0, Larmd;->a:Larme;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbueb;

    .line 2
    .line 3
    iget-object v0, p1, Lbueb;->c:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Larmd;->a:Larme;

    .line 12
    .line 13
    iget-object p1, p1, Lbueb;->c:Lbnjc;

    .line 14
    .line 15
    iget-object v0, p0, Larme;->a:Larlr;

    .line 16
    .line 17
    iget-object p0, p0, Larme;->b:Larhh;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larmd;->a:Larme;

    .line 2
    .line 3
    iget-object p0, p0, Larme;->c:Lakmo;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
