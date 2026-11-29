.class public final Laiha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbdk;


# instance fields
.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiha;->b:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laiha;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laigz;

    .line 8
    .line 9
    iget-object p0, p0, Laigz;->b:Lbcgj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f0e0033

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const p0, 0x7f0e0034

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0b01d4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0x7f0b0d36

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
