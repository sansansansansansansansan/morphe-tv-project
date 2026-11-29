.class public final synthetic Lbbax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lburp;

.field public final synthetic b:Lagwm;


# direct methods
.method public synthetic constructor <init>(Lagwm;Lburp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbax;->b:Lagwm;

    .line 5
    .line 6
    iput-object p2, p0, Lbbax;->a:Lburp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbax;->a:Lburp;

    .line 2
    .line 3
    iget-object p0, p0, Lbbax;->b:Lagwm;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lagwm;->c:Lagwo;

    .line 6
    .line 7
    iget-object v2, p0, Lagwm;->b:Lbbda;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lbbda;->b(Lburp;)Lapzg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v1, Lagwo;->f:Lcngy;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcngy;->jP(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget-object p0, p0, Lagwm;->a:Lckup;

    .line 23
    .line 24
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lawwr;

    .line 29
    .line 30
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lawwi;

    .line 36
    .line 37
    const/16 v3, 0x15

    .line 38
    .line 39
    iput v3, v2, Lawwi;->j:I

    .line 40
    .line 41
    sget-object v2, Lbqfo;->b:Lbqfo;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lawwp;->c(Lbqfo;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-virtual {v1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Lawwr;->a(Lawwq;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
