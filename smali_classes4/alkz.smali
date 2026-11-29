.class public final synthetic Lalkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lallh;


# direct methods
.method public synthetic constructor <init>(Lallh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalkz;->a:Lallh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lalkz;->a:Lallh;

    .line 2
    .line 3
    iget-object p1, p0, Lallh;->b:Lalil;

    .line 4
    .line 5
    sget-object v0, Lallh;->a:Lasfg;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lalil;->a(Lasfg;)Lalij;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lalij;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lallh;->p()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
