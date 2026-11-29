.class public final synthetic Lrhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrhm;

.field public final synthetic b:Lktx;


# direct methods
.method public synthetic constructor <init>(Lrhm;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhk;->a:Lrhm;

    .line 5
    .line 6
    iput-object p2, p0, Lrhk;->b:Lktx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lapyl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrhk;->a:Lrhm;

    .line 6
    .line 7
    iget-boolean v1, v0, Lrhm;->D:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrhk;->b:Lktx;

    .line 12
    .line 13
    iput-object p1, p0, Lktz;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrhm;->v()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
