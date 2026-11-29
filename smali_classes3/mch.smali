.class public final Lmch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxf;


# instance fields
.field final synthetic a:Lcmdt;


# direct methods
.method public constructor <init>(Lcmdt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmch;->a:Lcmdt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmch;->a:Lcmdt;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdt;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Z)V
    .locals 0

    .line 1
    return-void
.end method
