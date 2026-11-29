.class public final synthetic Lqyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmf;


# instance fields
.field public final synthetic a:Lqyu;

.field public final synthetic b:Lbynp;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqyu;Lbynp;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqyw;->a:Lqyu;

    .line 5
    .line 6
    iput-object p2, p0, Lqyw;->b:Lbynp;

    .line 7
    .line 8
    iput-object p3, p0, Lqyw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lqyw;->a:Lqyu;

    .line 2
    .line 3
    iget-object v0, p0, Lqyw;->b:Lbynp;

    .line 4
    .line 5
    iget-object p0, p0, Lqyw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lqyu;->d(Lbynp;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
