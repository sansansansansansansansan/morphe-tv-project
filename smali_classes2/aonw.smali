.class public final Laonw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbsgq;

.field public final b:Ljava/util/Map;

.field public final c:Lbkbq;


# direct methods
.method public constructor <init>(Lbsgq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laonw;->a:Lbsgq;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laonw;->b:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Lbken;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lbken;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laonw;->c:Lbkbq;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lbsgn;
    .locals 0

    .line 1
    iget-object p0, p0, Laonw;->a:Lbsgq;

    .line 2
    .line 3
    iget-object p0, p0, Lbsgq;->g:Lbsgn;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbsgn;->a:Lbsgn;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final b(Laont;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laonw;->c:Lbkbq;

    .line 2
    .line 3
    invoke-interface {p0}, Lbkbq;->a()Lbkbq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lbkbq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "PAtimeline_view"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, "PAmodern_transcript_view"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const-string p0, "engagement-panel-timeline-view-consolidated"

    .line 32
    .line 33
    return-object p0
.end method
