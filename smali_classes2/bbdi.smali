.class public final synthetic Lbbdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbase;

.field public final synthetic b:Lbbdg;


# direct methods
.method public synthetic constructor <init>(Lbase;Lbbdg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbdi;->a:Lbase;

    .line 5
    .line 6
    iput-object p2, p0, Lbbdi;->b:Lbbdg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbdi;->a:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b99165

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lbbdi;->b:Lbbdg;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbbdg;->i()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lbbdg;->j()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
