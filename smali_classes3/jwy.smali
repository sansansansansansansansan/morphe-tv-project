.class final Ljwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Ljwz;

.field private final b:Laxdj;


# direct methods
.method public constructor <init>(Ljwz;Laxdj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwy;->a:Ljwz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljwy;->b:Laxdj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbugq;

    .line 2
    .line 3
    iget-object v0, p1, Lbugq;->c:Lbnjc;

    .line 4
    .line 5
    iget-object v1, p0, Ljwy;->a:Ljwz;

    .line 6
    .line 7
    iget-object v1, v1, Ljwz;->a:Lapex;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v0, v2}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljwy;->b:Laxdj;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljwy;->a:Ljwz;

    .line 2
    .line 3
    iget-object v0, v0, Ljwz;->b:Lakmo;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lakmo;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljwy;->b:Laxdj;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
