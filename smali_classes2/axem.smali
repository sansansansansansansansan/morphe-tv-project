.class public final Laxem;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxem;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxem;->c:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laxem;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Lj$/util/Optional;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Laxem;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lagau;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/accounts/Account;

    .line 29
    .line 30
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :cond_0
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget-object p1, Lawwx;->b:Lawwx;

    .line 39
    .line 40
    sget-object v0, Lawww;->h:Lawww;

    .line 41
    .line 42
    const-string v1, "Get account failed"

    .line 43
    .line 44
    invoke-static {p1, v0, v1, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
