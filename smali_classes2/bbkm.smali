.class public final synthetic Lbbkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazfi;


# direct methods
.method public synthetic constructor <init>(Lazfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbkm;->a:Lazfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget p1, p1, Lazms;->a:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lbbkm;->a:Lazfi;

    .line 9
    .line 10
    iget-object p1, p0, Lazfi;->h:Lazfa;

    .line 11
    .line 12
    iget-object v1, p0, Lazfi;->p:Lazfd;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lazfa;->a(Lazfd;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lazfi;->n:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lazfi;->m:Laqdn;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lazfi;->d:Laqck;

    .line 32
    .line 33
    invoke-virtual {p1}, Laqck;->b()Laqcm;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    iget-object v2, p0, Lazfi;->c:Lbasq;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbasq;->a()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpl-float v3, v3, v4

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget v3, v2, Lbasq;->u:I

    .line 49
    .line 50
    if-eq v3, v0, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Laqcm;->aL()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Laqcm;->aN()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget p1, v2, Lbasq;->u:I

    .line 67
    .line 68
    if-ne p1, v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0}, Lazfi;->b()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method
