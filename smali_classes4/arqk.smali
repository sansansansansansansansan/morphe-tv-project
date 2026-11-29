.class public final synthetic Larqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larqm;

.field public final synthetic b:Lbwaa;


# direct methods
.method public synthetic constructor <init>(Larqm;Lbwaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larqk;->a:Larqm;

    .line 5
    .line 6
    iput-object p2, p0, Larqk;->b:Lbwaa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Larqk;->b:Lbwaa;

    .line 2
    .line 3
    iget v0, p1, Lbwaa;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Larqk;->a:Larqm;

    .line 10
    .line 11
    invoke-virtual {p0}, Larqm;->d()Lapex;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lbwaa;->h:Lbqlf;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
