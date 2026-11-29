.class public final synthetic Lbewq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lclid;


# direct methods
.method public synthetic constructor <init>(Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbewq;->a:Lclid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lbewq;->a:Lclid;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b93c88

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    long-to-int p0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p0, 0x1e

    .line 19
    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
