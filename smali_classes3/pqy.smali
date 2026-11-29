.class final Lpqy;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Lbupk;


# direct methods
.method public constructor <init>(Laqio;Lbupk;)V
    .locals 1

    .line 1
    const-string v0, "SideloadedSearchService"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Laqje;-><init>(Ljava/lang/String;Laqio;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lpqy;->a:Lbupk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpqy;->d()Lbupj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lbupj;
    .locals 0

    .line 1
    iget-object p0, p0, Lpqy;->a:Lbupk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbupj;

    .line 8
    .line 9
    return-object p0
.end method
