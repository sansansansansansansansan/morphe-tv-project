.class public final Lamwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbdyj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamwu;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lamwu;->b:Lbdyj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lamwu;->b:Lbdyj;

    .line 5
    .line 6
    iget-object p0, p0, Lamwu;->a:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f140303

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p0}, Lbdyj;->a(Landroid/content/Context;)Lbdyh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x7f140304

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lkl;->i(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lkl;->e(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x104000a

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkl;->create()Lkm;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lkm;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
