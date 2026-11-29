.class public final synthetic Larhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larhu;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Larhu;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larhn;->a:Larhu;

    .line 5
    .line 6
    iput-object p2, p0, Larhn;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Larhn;->a:Larhu;

    .line 2
    .line 3
    iget-object v1, v0, Larhu;->b:Larhh;

    .line 4
    .line 5
    iget-object p0, p0, Larhn;->b:Lbqlf;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, v0, Larhu;->a:Larld;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, p0, v0, v2}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
