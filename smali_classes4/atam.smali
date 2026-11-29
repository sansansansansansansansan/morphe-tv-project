.class public final synthetic Latam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Latao;


# direct methods
.method public synthetic constructor <init>(Latao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latam;->a:Latao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Latam;->a:Latao;

    .line 2
    .line 3
    iget-object p0, p0, Latao;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lemx;

    .line 10
    .line 11
    invoke-static {}, Lemx;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
