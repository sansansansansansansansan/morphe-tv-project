.class public final synthetic Ljzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljzp;

.field public final synthetic b:Lkqs;

.field public final synthetic c:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Ljzp;Lkqs;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzn;->a:Ljzp;

    .line 5
    .line 6
    iput-object p2, p0, Ljzn;->b:Lkqs;

    .line 7
    .line 8
    iput-object p3, p0, Ljzn;->c:Lbqlf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ljzn;->b:Lkqs;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkqs;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljzn;->a:Ljzp;

    .line 9
    .line 10
    iget-object p1, p1, Ljzp;->a:Lisj;

    .line 11
    .line 12
    iget-object p0, p0, Ljzn;->c:Lbqlf;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lisj;->g(Lbqlf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
