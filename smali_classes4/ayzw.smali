.class public final synthetic Layzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laymc;


# direct methods
.method public synthetic constructor <init>(Laymc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layzw;->a:Laymc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laywv;

    .line 2
    .line 3
    sget-object v0, Layzy;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Layzw;->a:Laymc;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Laywv;->f(Laymc;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Laymc;->c:I

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x200

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0}, Laywv;->b(Laymc;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
