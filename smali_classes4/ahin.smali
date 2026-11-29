.class public final synthetic Lahin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahir;

.field public final synthetic b:Lapzr;

.field public final synthetic c:Laico;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Laqdn;

.field public final synthetic f:Laifg;


# direct methods
.method public synthetic constructor <init>(Lahir;Lapzr;Laico;Ljava/lang/String;Laqdn;Laifg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahin;->a:Lahir;

    .line 5
    .line 6
    iput-object p2, p0, Lahin;->b:Lapzr;

    .line 7
    .line 8
    iput-object p3, p0, Lahin;->c:Laico;

    .line 9
    .line 10
    iput-object p4, p0, Lahin;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lahin;->e:Laqdn;

    .line 13
    .line 14
    iput-object p6, p0, Lahin;->f:Laifg;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v6, p0, Lahin;->f:Laifg;

    .line 2
    .line 3
    const-class v0, Laibz;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lbclt;

    .line 11
    .line 12
    iget-object v0, p0, Lahin;->a:Lahir;

    .line 13
    .line 14
    iget-object v1, p0, Lahin;->b:Lapzr;

    .line 15
    .line 16
    iget-object v2, p0, Lahin;->c:Laico;

    .line 17
    .line 18
    iget-object v3, p0, Lahin;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lahin;->e:Laqdn;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v6}, Lahir;->a(Lapzr;Laico;Ljava/lang/String;Laqdn;Lbclt;Laifg;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
