.class public final synthetic Lbgrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbgrw;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbqlf;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lbgrw;ZLjava/lang/String;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgrv;->a:Lbgrw;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbgrv;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbgrv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbgrv;->d:Lbqlf;

    .line 11
    .line 12
    iput-object p5, p0, Lbgrv;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbgrv;->a:Lbgrw;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lbubs;

    .line 5
    .line 6
    iget-boolean v2, p0, Lbgrv;->b:Z

    .line 7
    .line 8
    iget-object v3, p0, Lbgrv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lbgrv;->d:Lbqlf;

    .line 11
    .line 12
    iget-object v4, p1, Lbqlf;->c:Lbnha;

    .line 13
    .line 14
    iget-object v5, p0, Lbgrv;->e:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lbgrw;->e(Lbubs;ZLjava/lang/String;Lbnha;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
