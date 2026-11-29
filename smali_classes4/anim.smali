.class public final synthetic Lanim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Laniq;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcnuf;


# direct methods
.method public synthetic constructor <init>(Laniq;Ljava/lang/String;Lcnuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanim;->a:Laniq;

    .line 5
    .line 6
    iput-object p2, p0, Lanim;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lanim;->c:Lcnuf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lanim;->c:Lcnuf;

    .line 6
    .line 7
    iget-object v0, p0, Lanim;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lanim;->a:Laniq;

    .line 10
    .line 11
    iget-object p0, p0, Laniq;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method
