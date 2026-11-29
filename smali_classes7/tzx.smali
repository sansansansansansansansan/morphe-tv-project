.class public final Ltzx;
.super Ltrp;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ltmd;Ltme;Ltqu;)V
    .locals 7

    .line 1
    .line 2
    const/16 v3, 0x1d

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v4, p5

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Ltrp;-><init>(Landroid/content/Context;Landroid/os/Looper;ILtqu;Ltnp;Ltoz;)V

    .line 12
    .line 13
    iput-object v1, v0, Ltzx;->a:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    sput-object p0, Lvuk;->a:Landroid/content/ContentResolver;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0xb5f608

    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    const-string p0, "app.revanced.android.gms.feedback.internal.IFeedbackService"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Luaa;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Luaa;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Luaa;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Luaa;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "app.revanced.android.gms.feedback.internal.IFeedbackService"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "app.revanced.android.gms.feedback.internal.IFeedbackService"

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()[Ltjz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltzd;->b:[Ltjz;

    .line 3
    return-object p0
.end method
