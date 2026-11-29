.class public final synthetic Laoxx;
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
    iput-object p1, p0, Laoxx;->a:Laoya;

    .line 5
    .line 6
    iput-object p2, p0, Laoxx;->b:Lcmdi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laoxx;->a:Laoya;

    .line 2
    .line 3
    new-instance v1, Laoxp;

    .line 4
    .line 5
    iget-object v0, v0, Laoya;->b:Lcnfi;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Laoxp;-><init>(Lcnfi;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laoxx;->b:Lcmdi;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
