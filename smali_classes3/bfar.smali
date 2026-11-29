.class public final Lbfar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbfbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfar;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbfar;->b:Lbfbz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 2

    .line 1
    new-instance p1, Lbfaj;

    .line 2
    .line 3
    new-instance v0, Lbfdb;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbfar;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lbfar;->b:Lbfbz;

    .line 11
    .line 12
    invoke-direct {p1, v1, v0, p0}, Lbezu;-><init>(Landroid/content/Context;Lbfbt;Lbfbz;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
