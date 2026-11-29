.class public final Long;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfu;


# direct methods
.method public constructor <init>(Lfu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Long;->a:Lfu;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Long;->a:Lfu;

    .line 2
    .line 3
    const-string v0, "STREAM_WIFI_ONLY_BOTTOM_SHEET_FRAGMENT"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Loni;

    .line 12
    .line 13
    invoke-direct {v1}, Loni;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v1, Laecr;

    .line 17
    .line 18
    invoke-virtual {v1}, Lec;->isAdded()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
