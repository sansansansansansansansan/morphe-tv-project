.class public final Ltcy;
.super Ltdb;
.source "PG"


# instance fields
.field public a:Ltcx;

.field public final b:Lteq;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "urn:x-cast:com.google.cast.customdata"

    .line 2
    .line 3
    const-string v1, "CustomDataChannel"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ltdb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lteq;

    .line 9
    .line 10
    const-wide/16 v1, 0x2710

    .line 11
    .line 12
    const-string v3, "getCustomData"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lteq;-><init>(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltcy;->b:Lteq;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltdb;->c(Lteq;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ltcy;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltdb;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lteq;

    .line 18
    .line 19
    const/16 v1, 0x7d2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lteq;->d(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltdb;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltcy;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
