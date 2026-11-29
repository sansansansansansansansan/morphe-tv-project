.class public final Lbidl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field final synthetic a:Lcnhl;


# direct methods
.method public constructor <init>(Lcnhl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbidl;->a:Lcnhl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbidl;->a:Lcnhl;

    .line 2
    .line 3
    invoke-static {p0}, Lbwd;->a(Lcnhl;)Lbzt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lbzt;->getViewModelStore()Lbzs;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
