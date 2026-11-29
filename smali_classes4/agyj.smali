.class public final synthetic Lagyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagyj;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lazkd;

    .line 2
    .line 3
    iget-object p1, p1, Lazkd;->a:Lavgf;

    .line 4
    .line 5
    iget-object p0, p0, Lagyj;->a:Lagym;

    .line 6
    .line 7
    iget-object v0, p0, Lagym;->G:Lavgf;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lagym;->i(Lavgf;Lavgf;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lagym;->G:Lavgf;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
