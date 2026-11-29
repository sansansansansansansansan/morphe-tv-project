.class final Latfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latfd;


# direct methods
.method public constructor <init>(Latfd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latfc;->a:Latfd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latfc;->a:Latfd;

    .line 2
    .line 3
    iget-object p1, p0, Latfd;->d:Latdu;

    .line 4
    .line 5
    iget-object p1, p1, Latdu;->d:Latec;

    .line 6
    .line 7
    iget-object v0, p1, Latec;->G:Lasfb;

    .line 8
    .line 9
    const v1, 0x133a8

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
    sget-object p1, Latya;->e:Latya;

    .line 19
    .line 20
    invoke-virtual {p1}, Latya;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Latfd;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Latfd;->b(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
