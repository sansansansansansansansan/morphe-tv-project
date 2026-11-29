.class public final synthetic Lkdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lkdh;

.field public final synthetic b:Lbzld;

.field public final synthetic c:Lkqs;


# direct methods
.method public synthetic constructor <init>(Lkdh;Lbzld;Lkqs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdg;->a:Lkdh;

    .line 5
    .line 6
    iput-object p2, p0, Lkdg;->b:Lbzld;

    .line 7
    .line 8
    iput-object p3, p0, Lkdg;->c:Lkqs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkdg;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkdg;->b:Lbzld;

    .line 2
    .line 3
    iget v0, p1, Lbzld;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkdg;->c:Lkqs;

    .line 10
    .line 11
    iget-object p0, p0, Lkdg;->a:Lkdh;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkqs;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lbzld;->f:Lbqlf;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lkdh;->c:Lapex;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
