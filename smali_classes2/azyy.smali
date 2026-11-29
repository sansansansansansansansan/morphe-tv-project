.class public final Lazyy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lazzp;


# direct methods
.method public constructor <init>(Lazzp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazyy;->a:Lazzp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method handleTimelineMarkerChangeEvent(Lbadu;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lazyy;->a:Lazzp;

    .line 2
    .line 3
    iget-object v0, p0, Lazzp;->I:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lazzp;->I:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lazzp;->I:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v1, p1, Lbadu;->a:Lbads;

    .line 17
    .line 18
    iget-object p1, p1, Lbadu;->b:[Lbadt;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lazzp;->v:Lazys;

    .line 24
    .line 25
    iget-object p0, p0, Lazzp;->I:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lazys;->y(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
