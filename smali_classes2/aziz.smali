.class public final synthetic Laziz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazji;


# direct methods
.method public synthetic constructor <init>(Lazji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laziz;->a:Lazji;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    iget-object p0, p0, Laziz;->a:Lazji;

    .line 6
    .line 7
    iget-object p0, p0, Lazji;->a:Lakjo;

    .line 8
    .line 9
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 10
    .line 11
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lakjj;->k:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lbcre;->f()Laqdn;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lakjj;->l:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    return-void
.end method
