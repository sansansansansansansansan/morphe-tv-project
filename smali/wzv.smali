.class public final synthetic Lwzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lwzw;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lwzw;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzv;->a:Lwzw;

    .line 5
    .line 6
    iput-object p2, p0, Lwzv;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwzv;->a:Lwzw;

    .line 2
    .line 3
    iget-object v0, v0, Lwzw;->c:Lwzx;

    .line 4
    .line 5
    iget-object p0, p0, Lwzv;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lwzx;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
