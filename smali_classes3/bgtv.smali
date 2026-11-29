.class public final Lbgtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lapex;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgtv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbgtv;->b:Lapex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 1

    .line 1
    new-instance p1, Lbgtw;

    .line 2
    .line 3
    iget-object v0, p0, Lbgtv;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lbgtv;->b:Lapex;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Lbgtw;-><init>(Landroid/content/Context;Lapex;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
