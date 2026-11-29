.class public final synthetic Laput;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapvh;


# direct methods
.method public synthetic constructor <init>(Lapvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laput;->a:Lapvh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Laely;

    .line 2
    .line 3
    invoke-direct {v0}, Laely;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CREATE TABLE entity_table(_id INTEGER PRIMARY KEY, key TEXT UNIQUE NOT NULL,last_modified_datetime INTEGER DEFAULT 0,data_type INTEGER DEFAULT 0,metadata BLOB,entity BLOB NOT NULL)"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laely;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "ALTER TABLE entity_table ADD batch_update_timestamp INTEGER DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laely;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Laelz;

    .line 17
    .line 18
    invoke-direct {v1}, Laelz;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "You should not include the PRAGMA in your statement: %s"

    .line 23
    .line 24
    const-string v4, "foreign_keys=ON"

    .line 25
    .line 26
    invoke-static {v2, v3, v4}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Laelz;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Laely;->b:Laelz;

    .line 35
    .line 36
    const-string v1, "CREATE TABLE entity_associations(parent_entity_key TEXT NOT NULL, child_entity_key TEXT NOT NULL, PRIMARY KEY (parent_entity_key, child_entity_key))"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Laely;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laput;->a:Lapvh;

    .line 42
    .line 43
    new-instance v1, Lapue;

    .line 44
    .line 45
    iget-object v2, p0, Lapvh;->a:Lapxl;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lapue;-><init>(Lapxl;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Laely;->a:Lbkfa;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Laely;->a()Laeme;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lapvh;->c:Lapsk;

    .line 60
    .line 61
    iget-object p0, p0, Lapvh;->b:Lawyd;

    .line 62
    .line 63
    invoke-virtual {v1, p0, v0}, Lapsk;->a(Lawyd;Laeme;)Laeks;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
