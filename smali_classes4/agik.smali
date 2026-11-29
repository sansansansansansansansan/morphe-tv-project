.class public final synthetic Lagik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lagin;

.field public final synthetic b:Lahx;


# direct methods
.method public synthetic constructor <init>(Lagin;Lahx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagik;->a:Lagin;

    .line 5
    .line 6
    iput-object p2, p0, Lagik;->b:Lahx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lagik;->a:Lagin;

    .line 2
    .line 3
    iget-object p1, p1, Lagin;->e:Lafxc;

    .line 4
    .line 5
    iget-object p0, p0, Lagik;->b:Lahx;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahx;->a()Lahy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lafxc;->a(Lahy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
