.class public final synthetic Larry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larsn;

.field public final synthetic b:Lbvyw;


# direct methods
.method public synthetic constructor <init>(Larsn;Lbvyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larry;->a:Larsn;

    .line 5
    .line 6
    iput-object p2, p0, Larry;->b:Lbvyw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Larry;->b:Lbvyw;

    .line 2
    .line 3
    iget-object p0, p0, Larry;->a:Larsn;

    .line 4
    .line 5
    invoke-virtual {p0}, Larsn;->f()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p1, Lbvyw;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
