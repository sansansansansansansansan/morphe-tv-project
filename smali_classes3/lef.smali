.class public final synthetic Llef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llff;

.field public final synthetic b:Llld;


# direct methods
.method public synthetic constructor <init>(Llff;Llld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llef;->a:Llff;

    .line 5
    .line 6
    iput-object p2, p0, Llef;->b:Llld;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Llef;->b:Llld;

    .line 13
    .line 14
    iget-object p0, p0, Llef;->a:Llff;

    .line 15
    .line 16
    iget-object p0, p0, Llff;->d:Lckup;

    .line 17
    .line 18
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Llho;

    .line 23
    .line 24
    iget-object v1, v0, Llld;->d:Lawjm;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Llho;->a(Lawjm;)Llhk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p1, v0}, Llhk;->h(Ljava/util/Map;Llld;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 35
    .line 36
    sget-object p1, Lawww;->n:Lawww;

    .line 37
    .line 38
    const-string v0, "MBS onPlayFromSearch SearchMediaItems failed: Offline search response is empty."

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
