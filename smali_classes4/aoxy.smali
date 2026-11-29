.class public final synthetic Laoxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laoya;

.field public final synthetic b:Lcmdi;


# direct methods
.method public synthetic constructor <init>(Laoya;Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoxy;->a:Laoya;

    .line 5
    .line 6
    iput-object p2, p0, Laoxy;->b:Lcmdi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laoxv;

    .line 2
    .line 3
    iget-object v1, p0, Laoxy;->a:Laoya;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laoxv;-><init>(Laoya;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laoxw;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laoxy;->b:Lcmdi;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
