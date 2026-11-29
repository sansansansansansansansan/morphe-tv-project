.class public final Ltgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgo;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ltfl;
    .locals 2

    .line 1
    iget-object p0, p0, Ltgo;->a:Lcnhe;

    .line 2
    .line 3
    check-cast p0, Lckxs;

    .line 4
    .line 5
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbjyh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "CLIENT_LOGGING_PROD"

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Ltfl;->m:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ltfi;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Ltfi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbjyh;->f()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ltfm;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Ltez;->c:Ltfm;

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iput-object p2, v0, Ltez;->e:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ltfi;->b()Ltfl;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p0, Ltfl;

    .line 47
    .line 48
    invoke-direct {p0, p1, v1, p2}, Ltfl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
