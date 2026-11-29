.class public final synthetic Lbdsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laphb;


# direct methods
.method public synthetic constructor <init>(Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdsn;->a:Laphb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdsn;->a:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lbtkq;->b:I

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lbtkq;->r:Lcazw;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcazw;->a:Lcazw;

    .line 21
    .line 22
    :cond_0
    iget v0, v0, Lcazw;->b:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lbtkq;->r:Lcazw;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcazw;->a:Lcazw;

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcazw;->c:Lcbbr;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcbbr;->a:Lcbbr;

    .line 39
    .line 40
    :cond_2
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Lcbbr;->a:Lcbbr;

    .line 42
    .line 43
    return-object p0
.end method
