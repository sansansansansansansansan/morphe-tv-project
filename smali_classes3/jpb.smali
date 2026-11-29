.class public final synthetic Ljpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Ljpk;

.field public final synthetic b:Lktx;


# direct methods
.method public synthetic constructor <init>(Ljpk;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpb;->a:Ljpk;

    .line 5
    .line 6
    iput-object p2, p0, Ljpb;->b:Lktx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljpb;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljpb;->a:Ljpk;

    .line 2
    .line 3
    iget-object p0, p0, Ljpb;->b:Lktx;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ljkw;->j(Lktz;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
