.class public final synthetic Lanuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lanux;


# direct methods
.method public synthetic constructor <init>(Lanux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanuw;->a:Lanux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lanuw;->a:Lanux;

    .line 2
    .line 3
    iget-object p1, p0, Lanux;->a:Lantt;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lanve;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lanvj;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lanvj;->f(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lanvw;

    .line 19
    .line 20
    iget-object p1, p1, Lanvw;->d:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {p1}, Lakny;->g(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lanux;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
