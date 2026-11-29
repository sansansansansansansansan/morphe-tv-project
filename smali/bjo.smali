.class public final Lbjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnpy;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjo;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lbil;

    .line 2
    .line 3
    new-instance v1, Lbjl;

    .line 4
    .line 5
    iget-object p0, p0, Lbjo;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lbjl;-><init>(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lcnpy;->a()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lbjm;->a:Lbjm;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lbil;-><init>(Ljava/util/Iterator;Lcnnh;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
