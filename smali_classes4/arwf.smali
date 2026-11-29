.class public final synthetic Larwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Larwk;


# direct methods
.method public synthetic constructor <init>(Larwk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larwf;->a:Larwk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Larwf;->a:Larwk;

    .line 2
    .line 3
    iget-object v0, p0, Larwk;->g:Lcmdi;

    .line 4
    .line 5
    iget-object v1, p0, Larwk;->h:Lcmec;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Larwc;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Larwc;-><init>(Larwk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
