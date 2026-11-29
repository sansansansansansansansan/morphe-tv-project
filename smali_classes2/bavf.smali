.class public final synthetic Lbavf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbavi;


# direct methods
.method public synthetic constructor <init>(Lbavi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbavf;->a:Lbavi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazls;

    .line 2
    .line 3
    iget-object v0, p1, Lazls;->a:Laqdn;

    .line 4
    .line 5
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lbuln;->s:Lbnha;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lbavf;->a:Lbavi;

    .line 16
    .line 17
    iput-object v0, p0, Lbavi;->a:Lbnha;

    .line 18
    .line 19
    iget-object p1, p1, Lazls;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lbavi;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
