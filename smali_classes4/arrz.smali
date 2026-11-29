.class public final synthetic Larrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larsn;

.field public final synthetic b:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Larsn;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larrz;->a:Larsn;

    .line 5
    .line 6
    iput-object p2, p0, Larrz;->b:Lbpsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Larrz;->a:Larsn;

    .line 2
    .line 3
    iget-object p1, p1, Larsn;->p:Larlm;

    .line 4
    .line 5
    iget-object p0, p0, Larrz;->b:Lbpsb;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Larlm;->h(Lbpsb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
