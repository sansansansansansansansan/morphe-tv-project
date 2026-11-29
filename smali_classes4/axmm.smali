.class public final Laxmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmm;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laxmm;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 1

    .line 1
    const-string v0, "identityId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Laxmm;->a:Lcnhe;

    .line 11
    .line 12
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laymh;

    .line 17
    .line 18
    invoke-static {v0, p1}, Laxmk;->c(Laymh;Ljava/lang/String;)Layur;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Laxmm;->b:Lcnhe;

    .line 25
    .line 26
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laysl;

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Laysl;->a(Ljava/lang/String;Layur;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Laxmk;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method
