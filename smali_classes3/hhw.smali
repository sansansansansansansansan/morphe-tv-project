.class public final Lhhw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhkm;

.field public final b:Lhku;


# direct methods
.method public constructor <init>(Lhkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhhw;->a:Lhkm;

    .line 5
    .line 6
    invoke-virtual {p1}, Lhkm;->m()Lhku;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lhhw;->b:Lhku;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lhiv;
    .locals 0

    .line 1
    iget-object p0, p0, Lhhw;->b:Lhku;

    .line 2
    .line 3
    iget-object p0, p0, Lhku;->f:Lhlz;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhlz;->r:Lhiv;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
