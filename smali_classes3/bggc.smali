.class public final synthetic Lbggc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbggj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcfnb;

.field public final synthetic d:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lbggj;Ljava/lang/String;Lcfnb;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbggc;->a:Lbggj;

    .line 5
    .line 6
    iput-object p2, p0, Lbggc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbggc;->c:Lcfnb;

    .line 9
    .line 10
    iput-object p4, p0, Lbggc;->d:Lawyd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lbggc;->c:Lcfnb;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcfnb;->H:Z

    .line 6
    .line 7
    iget p1, p1, Lcfnb;->v:I

    .line 8
    .line 9
    invoke-static {p1}, Lcfmo;->a(I)Lcfmo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v3, p0, Lbggc;->d:Lawyd;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcfmo;->a:Lcfmo;

    .line 18
    .line 19
    :cond_0
    move-object v4, p1

    .line 20
    iget-object v2, p0, Lbggc;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lbggc;->a:Lbggj;

    .line 23
    .line 24
    iget-object v5, p0, Lbggj;->g:Lasil;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lbggj;->a:Lcnhe;

    .line 35
    .line 36
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lbgfd;

    .line 42
    .line 43
    iget-object v6, p0, Lbggj;->h:Lasee;

    .line 44
    .line 45
    iget-object v7, p0, Lbggj;->i:Lcfnb;

    .line 46
    .line 47
    new-instance v8, Lbgge;

    .line 48
    .line 49
    invoke-direct {v8, p0, v4, v3}, Lbgge;-><init>(Lbggj;Lcfmo;Lawyd;)V

    .line 50
    .line 51
    .line 52
    invoke-interface/range {v1 .. v8}, Lbgfd;->h(Ljava/lang/String;Lawyd;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lbggj;->f:Landroid/webkit/WebView;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    sget-object p1, Lawwx;->b:Lawwx;

    .line 73
    .line 74
    sget-object v0, Lawww;->ae:Lawww;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v1, "no error message"

    .line 88
    .line 89
    :goto_0
    const-string v2, "RuntimeException while calling WebView#loadUrl: "

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1, v0, v1, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
