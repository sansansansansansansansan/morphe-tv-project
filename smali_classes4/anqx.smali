.class public final Lanqx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:Lbkob;


# instance fields
.field public final c:Lwjp;

.field public final d:Lei;

.field public final e:Laeik;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x240c8400

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lanqx;->a:J

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/fragment/StickerUsageLimiter"

    .line 9
    .line 10
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lanqx;->b:Lbkob;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lwjp;Lei;Laeik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanqx;->c:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lanqx;->d:Lei;

    .line 7
    .line 8
    iput-object p3, p0, Lanqx;->e:Laeik;

    .line 9
    .line 10
    return-void
.end method
