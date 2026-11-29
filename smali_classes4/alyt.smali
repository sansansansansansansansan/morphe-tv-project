.class public final synthetic Lalyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lalyv;


# direct methods
.method public synthetic constructor <init>(Lalyv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalyt;->a:Lalyv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lalyt;->a:Lalyv;

    .line 2
    .line 3
    iget-object p1, p0, Lalyv;->c:Lalyw;

    .line 4
    .line 5
    sget-object v0, Lalyw;->c:Lalyw;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lalyw;->a:Lalyw;

    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lalyv;->c:Lalyw;

    .line 12
    .line 13
    invoke-virtual {p0}, Lalyv;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lalyv;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lalyv;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
