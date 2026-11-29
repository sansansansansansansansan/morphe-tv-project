.class public final synthetic Laios;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laipf;


# direct methods
.method public synthetic constructor <init>(Laipf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laios;->a:Laipf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Laios;->a:Laipf;

    .line 13
    .line 14
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbqnc;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbqnc;->getCustomEmojis()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Laipf;->e:Lbfgk;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lbfgk;->f(Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbfgk;->g()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Laipf;->i:Laitq;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Laitq;->g()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Laipf;->i:Laitq;

    .line 44
    .line 45
    invoke-interface {p0}, Laitq;->i()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
