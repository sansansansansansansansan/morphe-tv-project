.class public final synthetic Lexx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxp;


# instance fields
.field public final synthetic a:Lexy;


# direct methods
.method public synthetic constructor <init>(Lexy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lexx;->a:Lexy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lexx;->a:Lexy;

    .line 2
    .line 3
    sget-object p1, Lbxm;->ON_START:Lbxm;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    :goto_0
    iput-boolean p1, p0, Lexy;->g:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lbxm;->ON_STOP:Lbxm;

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method
