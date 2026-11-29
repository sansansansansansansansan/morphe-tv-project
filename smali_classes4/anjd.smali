.class public final synthetic Lanjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lanjn;


# direct methods
.method public synthetic constructor <init>(Lanjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanjd;->a:Lanjn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lanjd;->a:Lanjn;

    .line 2
    .line 3
    iget-object p1, p0, Lanjn;->j:Lcetr;

    .line 4
    .line 5
    iget-object p1, p1, Lcetr;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lanjn;->i:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lanjn;->e:Lamcg;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lamcg;->b(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
