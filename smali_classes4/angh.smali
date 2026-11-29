.class public final synthetic Langh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Langp;


# direct methods
.method public synthetic constructor <init>(Langp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Langh;->a:Langp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Langh;->a:Langp;

    .line 2
    .line 3
    iget-object p0, p0, Langp;->h:Lalil;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p1, 0x1f069

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lalil;->a(Lasfg;)Lalij;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lalij;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
