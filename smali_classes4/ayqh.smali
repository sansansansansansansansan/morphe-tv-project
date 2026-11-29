.class public final synthetic Layqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Layra;


# direct methods
.method public synthetic constructor <init>(Layra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layqh;->a:Layra;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Layqh;->a:Layra;

    .line 2
    .line 3
    iget-object p0, p0, Layra;->d:Laphb;

    .line 4
    .line 5
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lbtkq;->k:Lbzzq;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbzzq;->a:Lbzzq;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lbzzq;->b:I

    .line 16
    .line 17
    const/high16 v1, 0x40000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lbzzq;->i:I

    .line 23
    .line 24
    int-to-long v0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    :goto_0
    long-to-int p0, v0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
