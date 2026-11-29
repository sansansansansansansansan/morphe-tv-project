.class public final synthetic Lbcyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lbcyo;


# direct methods
.method public synthetic constructor <init>(Lbcyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcyf;->a:Lbcyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcyf;->a:Lbcyo;

    .line 2
    .line 3
    const p1, 0x2ef9b

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lbcyo;->f(Lasfg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
