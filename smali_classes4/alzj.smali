.class public final synthetic Lalzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalzz;

.field public final synthetic b:Lalzx;


# direct methods
.method public synthetic constructor <init>(Lalzz;Lalzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzj;->a:Lalzz;

    .line 5
    .line 6
    iput-object p2, p0, Lalzj;->b:Lalzx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalzj;->a:Lalzz;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    const-string v1, "Error from edit image future"

    .line 6
    .line 7
    iget-object p0, p0, Lalzj;->b:Lalzx;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, v1}, Lalzz;->j(Lalzx;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
