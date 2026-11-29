.class public final synthetic Lbixe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbiwo;


# instance fields
.field public final synthetic a:Lbixl;


# direct methods
.method public synthetic constructor <init>(Lbixl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbixe;->a:Lbixl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbixe;->a:Lbixl;

    .line 2
    .line 3
    iget-object p0, p0, Lbixl;->c:Lbixm;

    .line 4
    .line 5
    iget-boolean p0, p0, Lbixm;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "This shouldn\'t happen. If there was a client-side error, it should\'ve crashed during `flowId` generation. Please report go/tiktok-bug."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
