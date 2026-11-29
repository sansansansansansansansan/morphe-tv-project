.class public final synthetic Lwhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfu;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwhw;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ltfw;
    .locals 1

    .line 1
    sget-object v0, Lwic;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget p0, p0, Lwhw;->a:I

    .line 4
    .line 5
    sget-object v0, Lckpg;->d:Lckpg;

    .line 6
    .line 7
    invoke-static {p0, v0}, Ltfw;->c(ILckpg;)Ltfw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
