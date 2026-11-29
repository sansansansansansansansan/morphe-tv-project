.class public final synthetic Lrbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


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
    iput-object p1, p0, Lrbm;->a:Lrbv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrbm;->a:Lrbv;

    .line 2
    .line 3
    check-cast p1, Lnjo;

    .line 4
    .line 5
    iget-object v0, p0, Lrbv;->g:Lnjo;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lrbv;->g:Lnjo;

    .line 10
    .line 11
    iget-object p1, p0, Lrbv;->f:Lqhq;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrbv;->s(Lqhq;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
