.class public final Lbjl;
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
    iput-object p1, p0, Lbjl;->a:Landroid/view/ViewGroup;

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
    .locals 1

    .line 1
    new-instance v0, Lbjn;

    .line 2
    .line 3
    iget-object p0, p0, Lbjl;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbjn;-><init>(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
