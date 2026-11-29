.class public final Ljgr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Lckup;

.field public final b:Lcmdi;

.field public final c:Lcmec;

.field private final e:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/application/plugins/PingFlushPlugin"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljgr;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcmdi;Lckup;Lckup;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgr;->b:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Ljgr;->e:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Ljgr;->a:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Ljgr;->c:Lcmec;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Ljgr;->e:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxam;

    .line 8
    .line 9
    invoke-interface {p0}, Laxam;->b()V
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    move-object v6, p0

    .line 16
    sget-object p0, Ljgr;->d:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x3f

    .line 23
    .line 24
    const-string v5, "PingFlushPlugin.java"

    .line 25
    .line 26
    const-string v1, "Failed to flush pings at startup"

    .line 27
    .line 28
    const-string v2, "com/google/android/apps/youtube/music/application/plugins/PingFlushPlugin"

    .line 29
    .line 30
    const-string v3, "flushPings"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
