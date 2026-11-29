.class public final synthetic Lapfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lapfz;


# direct methods
.method public synthetic constructor <init>(Lapfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapfy;->a:Lapfz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lapfy;->a:Lapfz;

    .line 2
    .line 3
    iget-object v0, p0, Lapfz;->e:Lapfw;

    .line 4
    .line 5
    iget-object v1, v0, Lapfw;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lakgg;

    .line 12
    .line 13
    invoke-interface {v1}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbnsj;

    .line 18
    .line 19
    iget v1, v1, Lbnsj;->c:I

    .line 20
    .line 21
    iput v1, p0, Lapfz;->c:I

    .line 22
    .line 23
    :try_start_0
    iget v1, p0, Lapfz;->c:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lapfz;->a:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laktl;

    .line 35
    .line 36
    const-string v3, "failsafe_maxnumber_uncaught_exception"

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-virtual {v1, v3, v4}, Laktl;->a(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    iput v2, p0, Lapfz;->c:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lapfw;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v0, p0, Lapfz;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-lt v0, v1, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_1
    :goto_0
    iget-object p0, p0, Lapfz;->b:Landroid/os/ConditionVariable;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    iget-object p0, p0, Lapfz;->b:Landroid/os/ConditionVariable;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
