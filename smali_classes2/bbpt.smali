.class public final synthetic Lbbpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdm;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbbpt;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmdi;)Lcpfp;
    .locals 1

    .line 1
    iget p0, p0, Lbbpt;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p0, Lcngb;->b:Lcmec;

    .line 11
    .line 12
    sget-object v0, Lcnfe;->g:Lcmfq;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcmek;->a:Lcmec;

    .line 20
    .line 21
    invoke-static {p0}, Lcmeh;->a(Lcmec;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
