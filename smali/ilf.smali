.class public final Lilf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field private f:Landroid/app/AppOpsManager$OnOpActiveChangedListener;

.field private g:Landroid/app/AppOpsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:establish_vpn_service"

    .line 2
    .line 3
    const-string v1, "android:establish_vpn_manager"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lilf;->a:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lilf;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lilf;->c:J

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lilf;->d:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lilf;->e:Z

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lile;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lile;-><init>(Lilf;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lilf;->f:Landroid/app/AppOpsManager$OnOpActiveChangedListener;

    .line 30
    .line 31
    :try_start_0
    const-string v0, "appops"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/app/AppOpsManager;

    .line 38
    .line 39
    iput-object p1, p0, Lilf;->g:Landroid/app/AppOpsManager;

    .line 40
    .line 41
    iget-object p0, p0, Lilf;->f:Landroid/app/AppOpsManager$OnOpActiveChangedListener;

    .line 42
    .line 43
    invoke-static {p1, p3, p2, p0}, Lrk$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lilf;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    iput-wide v2, p0, Lilf;->d:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lilf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lilf;->c:J

    .line 6
    .line 7
    iget-wide v2, p0, Lilf;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lilf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lilf;->c:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method
