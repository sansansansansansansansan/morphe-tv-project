.class final Lzgk;
.super Lcom/google/android/libraries/elements/interfaces/PerformanceMonitorAdapter;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Lzgl;


# direct methods
.method public constructor <init>(ZLzgl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/PerformanceMonitorAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzgk;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzgk;->b:Lzgl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final flushPerformanceSpan(Lcom/google/android/libraries/elements/interfaces/PerformanceSpan;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzgk;->b:Lzgl;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzgl;->a(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final getCurrentThread()J
    .locals 2

    .line 1
    invoke-static {}, Lzgr;->a()Lzgs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lzgs;->b:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final getPerformanceSpanBlocklist()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Lcom/google/android/libraries/elements/interfaces/PerformanceSpanBlocklist;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isMainThread()Z
    .locals 0

    .line 1
    invoke-static {}, Lzgr;->a()Lzgs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lzgs;->a:Z

    .line 6
    .line 7
    return p0
.end method

.method public final shouldRecordLogs()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzgk;->a:Z

    .line 2
    .line 3
    return p0
.end method
