.class public final Lblzm;
.super Lblza;
.source "PG"


# instance fields
.field private final a:Ltmb;

.field private final b:Lbmca;


# direct methods
.method public constructor <init>(Ltmb;Lblvh;Lbmca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblza;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblzm;->a:Ltmb;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lblzm;->b:Lbmca;

    .line 10
    .line 11
    invoke-interface {p3}, Lbmca;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "FDL"

    .line 18
    .line 19
    const-string p1, "FDL logging failed. Add a dependency for Firebase Analytics to your app to enable logging of Dynamic Link events."

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Lvni;
    .locals 3

    .line 1
    new-instance v0, Lblzl;

    .line 2
    .line 3
    iget-object v1, p0, Lblzm;->b:Lbmca;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lblzl;-><init>(Lbmca;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lblzm;->a:Ltmb;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1, v0}, Ltmb;->A(ILtpq;)Lvni;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "com.google.firebase.dynamiclinks.DYNAMIC_LINK_DATA"

    .line 20
    .line 21
    sget-object v1, Lblzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Ltto;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lttn;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lblzc;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v0, Lblzb;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lblzb;-><init>(Lblzc;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    return-object p0
.end method
