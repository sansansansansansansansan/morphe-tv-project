.class final Ljks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjs;


# instance fields
.field final synthetic a:Ljkw;


# direct methods
.method public constructor <init>(Ljkw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljks;->a:Ljkw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fR(Lbctd;Lbctb;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lapyl;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lapyl;

    .line 6
    .line 7
    iget-object p0, p0, Ljks;->a:Ljkw;

    .line 8
    .line 9
    invoke-static {p1}, Ljkw;->E(Lapyl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljkw;->s(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
