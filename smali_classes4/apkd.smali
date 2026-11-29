.class public final synthetic Lapkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lapks;


# direct methods
.method public synthetic constructor <init>(Lapks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapkd;->a:Lapks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lapkd;->a:Lapks;

    .line 2
    .line 3
    iget-object v0, p0, Lapks;->g:Laplm;

    .line 4
    .line 5
    check-cast p1, Lzux;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laplm;->a(Lzux;)Lapll;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lapks;->e:Laplq;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p0, p1, v0}, Laplq;->a(Lapls;I)Laplr;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
