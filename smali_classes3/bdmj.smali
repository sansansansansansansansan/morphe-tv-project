.class public final synthetic Lbdmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbdmt;


# direct methods
.method public synthetic constructor <init>(Lbdmt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmj;->a:Lbdmt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbdmj;->a:Lbdmt;

    .line 2
    .line 3
    check-cast p1, Lbubj;

    .line 4
    .line 5
    iget-object v0, p0, Lbdmt;->d:Lwjp;

    .line 6
    .line 7
    invoke-interface {v0}, Lwjp;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lbdmt;->l:Lbdmp;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lbdmt;->d(Lbubj;JLbdmp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
