.class public final synthetic Lasnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lasnx;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lawyd;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lasnx;Ljava/lang/String;IJJLjava/lang/String;Lawyd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasnv;->a:Lasnx;

    .line 5
    .line 6
    iput-object p2, p0, Lasnv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lasnv;->h:I

    .line 9
    .line 10
    iput-wide p4, p0, Lasnv;->c:J

    .line 11
    .line 12
    iput-wide p6, p0, Lasnv;->d:J

    .line 13
    .line 14
    iput-object p8, p0, Lasnv;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lasnv;->f:Lawyd;

    .line 17
    .line 18
    iput-object p10, p0, Lasnv;->g:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lasnv;->b:Ljava/lang/String;

    .line 2
    .line 3
    move-object v10, p1

    .line 4
    check-cast v10, Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lasnv;->h:I

    .line 10
    .line 11
    iget-wide v3, p0, Lasnv;->c:J

    .line 12
    .line 13
    iget-wide v5, p0, Lasnv;->d:J

    .line 14
    .line 15
    iget-object v7, p0, Lasnv;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lasnv;->f:Lawyd;

    .line 18
    .line 19
    iget-object v0, p0, Lasnv;->a:Lasnx;

    .line 20
    .line 21
    iget-object v9, p0, Lasnv;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v10}, Lasnx;->b(Ljava/lang/String;IJJLjava/lang/String;Lawyd;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
