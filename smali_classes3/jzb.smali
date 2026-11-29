.class public final synthetic Ljzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljzc;


# direct methods
.method public synthetic constructor <init>(Ljzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzb;->a:Ljzc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/Throwable;

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "ExecuteEntityCommand error"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    move-object v2, p1

    .line 18
    iget-object p0, p0, Ljzb;->a:Ljzc;

    .line 19
    .line 20
    sget-object p1, Ljzc;->a:Lbkob;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v5, 0x51

    .line 27
    .line 28
    const-string v6, "ExecuteEntityCommandResolver.java"

    .line 29
    .line 30
    const-string v1, "%s"

    .line 31
    .line 32
    const-string v3, "com/google/android/apps/youtube/music/command/ExecuteEntityCommandResolver"

    .line 33
    .line 34
    const-string v4, "resolve"

    .line 35
    .line 36
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lawwx;->b:Lawwx;

    .line 40
    .line 41
    sget-object v0, Lawww;->n:Lawww;

    .line 42
    .line 43
    invoke-static {p1, v0, v2, v7}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ljzc;->d:Landroid/content/Context;

    .line 47
    .line 48
    iget-object p0, p0, Ljzc;->c:Lrfo;

    .line 49
    .line 50
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f140607

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lrfm;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
