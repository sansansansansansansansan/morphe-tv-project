.class public final synthetic Lbeej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbeek;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lbeek;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeej;->a:Lbeek;

    .line 5
    .line 6
    iput-object p2, p0, Lbeej;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbeej;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbeej;->a:Lbeek;

    .line 2
    .line 3
    iget-object v0, v0, Lbeek;->a:Lbgdx;

    .line 4
    .line 5
    iget-object v1, p0, Lbeej;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbeej;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
