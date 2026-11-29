.class public final synthetic Lpdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpdz;


# direct methods
.method public synthetic constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdm;->a:Lpdz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpdm;->a:Lpdz;

    .line 2
    .line 3
    iget-object p1, p0, Lpdz;->R:Lkud;

    .line 4
    .line 5
    sget-object v0, Lkst;->d:Lkst;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lkud;->c(Lkst;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lpdz;->R:Lkud;

    .line 11
    .line 12
    iget-object v0, p1, Lkud;->b:Lkst;

    .line 13
    .line 14
    iput-object v0, p0, Lpdz;->X:Lkst;

    .line 15
    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f14022a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lpdz;->i(Lkud;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
