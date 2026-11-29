.class public final synthetic Larwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Larxe;

.field public final synthetic b:Lcmec;


# direct methods
.method public synthetic constructor <init>(Larxe;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larwx;->a:Larxe;

    .line 5
    .line 6
    iput-object p2, p0, Larwx;->b:Lcmec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Larwx;->a:Larxe;

    .line 2
    .line 3
    iget-object v1, v0, Larxe;->f:Lcnfi;

    .line 4
    .line 5
    iget-object p0, p0, Larwx;->b:Lcmec;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Larxa;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Larxa;-><init>(Larxe;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
