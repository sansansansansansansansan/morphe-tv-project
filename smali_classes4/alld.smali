.class public final synthetic Lalld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lallh;


# direct methods
.method public synthetic constructor <init>(Lallh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalld;->a:Lallh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lalld;->a:Lallh;

    .line 4
    .line 5
    iget-object p1, p0, Lallh;->t:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lallv;

    .line 12
    .line 13
    invoke-interface {v0}, Lallv;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lallv;

    .line 24
    .line 25
    invoke-interface {p1}, Lallv;->e()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lallh;->o()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
