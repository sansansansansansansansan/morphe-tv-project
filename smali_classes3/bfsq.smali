.class public final synthetic Lbfsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbfss;


# direct methods
.method public synthetic constructor <init>(Lbfss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfsq;->a:Lbfss;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbfsq;->a:Lbfss;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbfss;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbfss;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    return-object p0
.end method
