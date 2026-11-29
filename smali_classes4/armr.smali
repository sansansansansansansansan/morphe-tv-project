.class public final Larmr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laphb;


# direct methods
.method public constructor <init>(Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larmr;->a:Laphb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Larmr;->a:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbtkq;->s:Lbzqu;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lbzqu;->a:Lbzqu;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lbzqu;->a:Lbzqu;

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lbzqu;->b:Z

    .line 19
    .line 20
    return p0
.end method
