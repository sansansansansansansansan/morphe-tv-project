.class public final synthetic Lbebv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbebz;


# direct methods
.method public synthetic constructor <init>(Lbebz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbebv;->a:Lbebz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbsbn;

    .line 2
    .line 3
    new-instance v0, Lbkge;

    .line 4
    .line 5
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lbsbn;->b:Lbnjc;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbsbm;

    .line 25
    .line 26
    iget-object v1, v1, Lbsbm;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lbebv;->a:Lbebz;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lbebz;->d:Lbkgg;

    .line 39
    .line 40
    return-void
.end method
