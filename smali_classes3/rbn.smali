.class public final synthetic Lrbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Lrbv;


# direct methods
.method public synthetic constructor <init>(Lrbv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbn;->a:Lrbv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrbn;->a:Lrbv;

    .line 2
    .line 3
    check-cast p1, Lqhq;

    .line 4
    .line 5
    iget-object p0, p0, Lrbv;->f:Lqhq;

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
