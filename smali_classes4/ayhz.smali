.class public final Layhz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/SharedPreferences;

.field public final c:Laphb;

.field public final d:Layib;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lwjp;

.field public volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layhz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Laphb;Layib;Lcnhe;Lcnhe;Lwjp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Layhz;->h:J

    .line 7
    .line 8
    iput-object p1, p0, Layhz;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p2, p0, Layhz;->c:Laphb;

    .line 11
    .line 12
    iput-object p3, p0, Layhz;->d:Layib;

    .line 13
    .line 14
    iput-object p4, p0, Layhz;->e:Lcnhe;

    .line 15
    .line 16
    iput-object p5, p0, Layhz;->f:Lcnhe;

    .line 17
    .line 18
    iput-object p6, p0, Layhz;->g:Lwjp;

    .line 19
    .line 20
    return-void
.end method
