.class public abstract Lasag;
.super Lawsd;
.source "PG"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Lawsn;Lawsc;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lawsd;-><init>(Lawsn;Lawsc;[B)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lawsn;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/32 v0, 0x40000

    .line 10
    .line 11
    .line 12
    and-long/2addr p1, v0

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-boolean p1, p0, Lasag;->e:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lbtyb;)Lasbi;
.end method

.method public abstract b(Lbtyc;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract c(Lbtyc;J)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract d(Lbtyc;Larzv;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract e(Lbtyc;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract f(Ljava/util/function/Function;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract g(Ljava/util/function/Function;Larzv;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract h(Lbtyc;Lbrmj;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract i(Lbtyc;Lawyd;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract j(Lbtyc;Lawyd;JLawwg;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method
