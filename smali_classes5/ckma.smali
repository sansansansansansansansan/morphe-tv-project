.class public final Lckma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lckma;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcklz;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lckma;->a:J

    .line 2
    .line 3
    iget p0, p1, Lcklz;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/vr/ndk/base/GvrApi;->nativeUserPrefsIsFeatureEnabled(JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
