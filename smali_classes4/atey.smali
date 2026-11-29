.class public final synthetic Latey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Latfa;


# direct methods
.method public synthetic constructor <init>(Latfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latey;->a:Latfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latey;->a:Latfa;

    .line 2
    .line 3
    iget-object p1, p0, Latfa;->k:Latdu;

    .line 4
    .line 5
    iget-object p1, p1, Latdu;->d:Latec;

    .line 6
    .line 7
    iget-object v0, p1, Latec;->M:Lasfb;

    .line 8
    .line 9
    const v1, 0x335bc

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Latec;->y(Lasfb;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Latfa;->l:Latfz;

    .line 19
    .line 20
    invoke-virtual {p0}, Latfz;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
