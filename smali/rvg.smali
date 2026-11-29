.class public final synthetic Lrvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrvu;


# direct methods
.method public synthetic constructor <init>(Lrvu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvg;->a:Lrvu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrvg;->a:Lrvu;

    .line 2
    .line 3
    check-cast p1, Lazkn;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrvu;->C:Z

    .line 7
    .line 8
    iget-boolean p1, p1, Lazkn;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lrvu;->p:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method
