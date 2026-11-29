.class public final synthetic Lartf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larti;

.field public final synthetic b:Lcdvl;


# direct methods
.method public synthetic constructor <init>(Larti;Lcdvl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lartf;->a:Larti;

    .line 5
    .line 6
    iput-object p2, p0, Lartf;->b:Lcdvl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lartf;->a:Larti;

    .line 2
    .line 3
    iget-object v1, v0, Larti;->d:Lbgei;

    .line 4
    .line 5
    iget-object p0, p0, Lartf;->b:Lcdvl;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lbgei;->d(Lcdvl;)Lbgej;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, v0, Larti;->a:Larub;

    .line 12
    .line 13
    invoke-virtual {v0}, Larub;->w()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lbgdi;

    .line 19
    .line 20
    iput-object v0, v2, Lbgdi;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbgdi;->k()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbgej;->a()Lbgem;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Lbgei;->c(Lbgdr;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
