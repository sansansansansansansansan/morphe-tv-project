.class final Lbdtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Lbdtn;


# direct methods
.method public constructor <init>(Lbdtn;Lbqlf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbdtm;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p1, p0, Lbdtm;->b:Lbdtn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbdnr;

    .line 2
    .line 3
    iget-object v0, p1, Lbdnr;->a:Lbuau;

    .line 4
    .line 5
    iget-boolean p1, p1, Lbdnr;->c:Z

    .line 6
    .line 7
    iget-object v1, p0, Lbdtm;->b:Lbdtn;

    .line 8
    .line 9
    iget-object v1, v1, Lbdtn;->b:Lbdrp;

    .line 10
    .line 11
    iget-object p0, p0, Lbdtm;->a:Lbqlf;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0, p1}, Lbdrp;->z(Lbqlf;Lbuau;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdtm;->b:Lbdtn;

    .line 2
    .line 3
    iget-object v0, v0, Lbdtn;->b:Lbdrp;

    .line 4
    .line 5
    iget-object p0, p0, Lbdtm;->a:Lbqlf;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p0}, Lbdrp;->C(Ljava/lang/String;Lakek;Lbqlf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
