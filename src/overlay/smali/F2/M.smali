.class public final LF2/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF2/M;

.field public static final b:Ljava/util/LinkedHashSet;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final k:LQ3/h;

.field public static final l:Ljava/util/Set;

.field public static final m:LQ3/h;

.field public static final n:LQ3/h;

.field public static final o:Ljava/util/List;

.field public static final p:LQ3/h;

.field public static final q:LQ3/h;

.field public static final r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, LF2/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF2/M;->a:LF2/M;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LF2/M;->b:Ljava/util/LinkedHashSet;

    const-string v17, "snippet"

    const-string v18, "entry"

    const-string v1, "text"

    const-string v2, "content"

    const-string v3, "contents"

    const-string v4, "clip"

    const-string v5, "cliptext"

    const-string v6, "clipboard"

    const-string v7, "clipboardtext"

    const-string v8, "value"

    const-string v9, "data"

    const-string v10, "body"

    const-string v11, "note"

    const-string v12, "notetext"

    const-string v13, "string"

    const-string v14, "item"

    const-string v15, "message"

    const-string v16, "plaintext"

    const-string v19, "copiedtext"

    const-string v20, "txt"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->c:Ljava/util/Set;

    const-string v4, "label"

    const-string v5, "heading"

    const-string v1, "title"

    const-string v2, "subject"

    const-string v3, "name"

    const-string v6, "caption"

    const-string v7, "header"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->d:Ljava/util/Set;

    const-string v15, "modified"

    const-string v16, "updatedat"

    const-string v1, "createdat"

    const-string v2, "created"

    const-string v3, "date"

    const-string v4, "time"

    const-string v5, "timestamp"

    const-string v6, "datecreated"

    const-string v7, "creationdate"

    const-string v8, "createdate"

    const-string v9, "addedat"

    const-string v10, "added"

    const-string v11, "dateadded"

    const-string v12, "ctime"

    const-string v13, "savedat"

    const-string v14, "copiedat"

    const-string v17, "lastmodified"

    const-string v18, "lastused"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->e:Ljava/util/Set;

    const-string v10, "tag"

    const-string v11, "tags"

    const-string v1, "category"

    const-string v2, "categoryname"

    const-string v3, "folder"

    const-string v4, "foldername"

    const-string v5, "group"

    const-string v6, "groupname"

    const-string v7, "list"

    const-string v8, "listname"

    const-string v9, "collection"

    const-string v12, "label"

    const-string v13, "labels"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->f:Ljava/util/Set;

    const-string v5, "collectionid"

    const-string v6, "tagid"

    const-string v1, "categoryid"

    const-string v2, "folderid"

    const-string v3, "groupid"

    const-string v4, "listid"

    const-string v7, "labelid"

    const-string v8, "parentid"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->g:Ljava/util/Set;

    const-string v5, "fav"

    const-string v6, "starred"

    const-string v1, "favorite"

    const-string v2, "favourite"

    const-string v3, "isfavorite"

    const-string v4, "isfavourite"

    const-string v7, "isstarred"

    const-string v8, "star"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->h:Ljava/util/Set;

    const-string v0, "ispinned"

    const-string v1, "pin"

    const-string v2, "pinned"

    const-string v3, "locked"

    const-string v4, "sticky"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->i:Ljava/util/Set;

    const-string v0, "_id"

    const-string v1, "uid"

    const-string v2, "id"

    const-string v3, "uuid"

    const-string v4, "key"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->j:Ljava/util/Set;

    new-instance v0, LQ3/h;

    sget-object v1, LQ3/i;->s:[LQ3/i;

    const-string v1, "setting|pref|config|meta|log|stat|cache|session|account|android_"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ3/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF2/M;->k:LQ3/h;

    const-string v0, "android_metadata"

    const-string v1, "sqlite_sequence"

    const-string v3, "room_master_table"

    const-string v4, "sqlite_stat1"

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LF2/M;->l:Ljava/util/Set;

    new-instance v0, LQ3/h;

    const-string v1, "^\\s*([-=_*\u2500\u2501\u2014~\u2022#+.]\\s*){3,}\\s*$"

    invoke-direct {v0, v1}, LQ3/h;-><init>(Ljava/lang/String;)V

    sput-object v0, LF2/M;->m:LQ3/h;

    new-instance v0, LQ3/h;

    const-string v1, "^\\s*[-=\u2500\u2501]{2,}.*[-=\u2500\u2501]{2,}\\s*$"

    invoke-direct {v0, v1}, LQ3/h;-><init>(Ljava/lang/String;)V

    sput-object v0, LF2/M;->n:LQ3/h;

    const-string v23, "lastmodified"

    const-string v24, "modifiedat"

    const-string v3, "createdat"

    const-string v4, "created"

    const-string v5, "creationdate"

    const-string v6, "datecreated"

    const-string v7, "createdate"

    const-string v8, "createtime"

    const-string v9, "creationtime"

    const-string v10, "addedat"

    const-string v11, "added"

    const-string v12, "dateadded"

    const-string v13, "addtime"

    const-string v14, "savedat"

    const-string v15, "copiedat"

    const-string v16, "copytime"

    const-string v17, "timestamp"

    const-string v18, "date"

    const-string v19, "time"

    const-string v20, "ctime"

    const-string v21, "updatedat"

    const-string v22, "modified"

    const-string v25, "updatetime"

    const-string v26, "lastused"

    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LF2/M;->o:Ljava/util/List;

    new-instance v0, LQ3/h;

    const-string v1, "date|time|created|stamp|added|saved|copied|modified|updated|when|^ts$|at$"

    invoke-direct {v0, v1}, LQ3/h;-><init>(Ljava/lang/String;)V

    sput-object v0, LF2/M;->p:LQ3/h;

    new-instance v0, LQ3/h;

    const-string v1, "format|zone|tz|count|duration|interval|type|expir"

    invoke-direct {v0, v1, v2}, LQ3/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF2/M;->q:LQ3/h;

    const-string v31, "MMM d, yyyy h:mm:ss a"

    const-string v32, "EEE MMM dd HH:mm:ss zzz yyyy"

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    const-string v7, "yyyy-MM-dd HH:mm:ssZ"

    const-string v8, "yyyy-MM-dd HH:mm:ss XXX"

    const-string v9, "yyyy-MM-dd\'T\'HH:mm"

    const-string v10, "yyyy-MM-dd hh:mm:ss a"

    const-string v11, "yyyy-MM-dd hh:mm a"

    const-string v12, "dd-MM-yyyy HH:mm:ss"

    const-string v13, "dd-MM-yyyy HH:mm"

    const-string v14, "MM/dd/yyyy HH:mm:ss"

    const-string v15, "MM/dd/yyyy HH:mm"

    const-string v16, "M/d/yy h:mm a"

    const-string v17, "d MMM yyyy HH:mm"

    const-string v18, "EEE, dd MMM yyyy HH:mm:ss Z"

    const-string v19, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    const-string v20, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    const-string v21, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    const-string v22, "yyyy-MM-dd\'T\'HH:mm:ss"

    const-string v23, "yyyy-MM-dd HH:mm:ss.SSS"

    const-string v24, "yyyy-MM-dd HH:mm:ss"

    const-string v25, "yyyy-MM-dd HH:mm"

    const-string v26, "yyyy/MM/dd HH:mm:ss"

    const-string v27, "dd/MM/yyyy HH:mm:ss"

    const-string v28, "dd/MM/yyyy HH:mm"

    const-string v29, "dd.MM.yyyy HH:mm:ss"

    const-string v30, "MM/dd/yyyy hh:mm:ss a"

    const-string v33, "yyyy-MM-dd"

    const-string v34, "dd/MM/yyyy"

    filled-new-array/range {v3 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LF2/M;->r:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/HashMap;)V
    .locals 9

    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_c

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, LF2/M;->a(Ljava/lang/Object;Ljava/util/HashMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "keys(...)"

    invoke-static {v0, v2}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LP3/h;

    invoke-direct {v2, v0}, LP3/h;-><init>(Ljava/util/Iterator;)V

    new-instance v0, LP3/a;

    invoke-direct {v0, v2}, LP3/a;-><init>(LP3/d;)V

    invoke-static {v0}, LP3/f;->k0(LP3/d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lu3/x;->B(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LF2/M;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    sget-object v7, LF2/M;->j:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-static {v7, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "title"

    invoke-static {v7, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "label"

    invoke-static {v7, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_6
    move-object v5, v6

    :cond_7
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, LF2/M;->c:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v1, 0x1

    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LF2/M;->a(Ljava/lang/Object;Ljava/util/HashMap;)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method public static b(Ljava/lang/String;)C
    .locals 9

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x7c

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    move v6, v3

    move v7, v6

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v4, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-ge v5, v7, :cond_5

    move-object v1, v2

    move v5, v7

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_2
    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/util/HashMap;I)Ljava/lang/Long;
    .locals 8

    sget-object v0, LF2/M;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LF2/M;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v3, LF2/M;->q:LQ3/h;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, LF2/M;->p:LQ3/h;

    invoke-virtual {v5, v4}, LQ3/h;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v4}, LQ3/h;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LF2/M;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez p2, :cond_c

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lorg/json/JSONObject;

    if-eqz v4, :cond_9

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "keys(...)"

    invoke-static {v5, v6}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v6}, LF2/M;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, LF2/M;->c(Lorg/json/JSONObject;Ljava/util/HashMap;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_c
    if-nez p2, :cond_11

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v1, LF2/M;->j:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v3, v0}, LQ3/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_8

    :cond_f
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LQ3/q;->Y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    goto :goto_8

    :cond_10
    move-object p2, v2

    :goto_8
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v4, 0x1012b924000L

    cmp-long v4, v4, v0

    if-gtz v4, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    add-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-gtz v0, :cond_d

    return-object p2

    :cond_11
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const/16 v0, 0xa

    invoke-static {p0, v0}, LQ3/j;->u1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF2/M;->b(Ljava/lang/String;)C

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ge v6, v8, :cond_7

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x22

    if-eqz v7, :cond_2

    if-ne v8, v10, :cond_1

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v8, v11, :cond_0

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_0

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v8

    goto :goto_1

    :cond_0
    move v7, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    if-ne v8, v10, :cond_3

    move v7, v9

    goto :goto_1

    :cond_3
    if-ne v8, v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_4
    const/16 v10, 0xd

    if-eq v8, v10, :cond_6

    if-ne v8, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    :goto_1
    add-int/2addr v6, v9

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lu3/u;->s:Lu3/u;

    return-object p0

    :cond_e
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LF2/M;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, LF2/M;->c:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, LF2/M;->d:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, LF2/M;->e:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, LF2/M;->f:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_12
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v9, p0}, Lu3/m;->Z(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_14

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-ltz v8, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_13

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_7

    :cond_13
    move-object v8, v3

    :goto_7
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v8, v10

    goto :goto_6

    :cond_14
    invoke-static {}, Lu3/n;->R()V

    throw v2

    :cond_15
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_16
    invoke-static {v0}, LF2/M;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    return-object v0

    :cond_17
    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_18
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_18

    move v1, v4

    goto :goto_9

    :cond_19
    invoke-static {v5, v1}, Lb1/c;->J0(II)LN3/d;

    move-result-object v0

    invoke-virtual {v0}, LN3/b;->a()LN3/c;

    move-result-object v0

    iget-boolean v1, v0, LN3/c;->M:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LN3/c;->a()I

    move-result v1

    iget-boolean v4, v0, LN3/c;->M:Z

    if-nez v4, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-ltz v1, :cond_1b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_1b

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_b

    :cond_1b
    move-object v7, v3

    :goto_b
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_a

    :cond_1c
    invoke-virtual {v0}, LN3/c;->a()I

    move-result v4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-ltz v4, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v4, v10, :cond_1d

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_d

    :cond_1d
    move-object v9, v3

    :goto_d
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_c

    :cond_1e
    if-ge v6, v8, :cond_1f

    move v1, v4

    move v6, v8

    :cond_1f
    iget-boolean v4, v0, LN3/c;->M:Z

    if-nez v4, :cond_1c

    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_20
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3}, Lu3/m;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-static {v3}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_10

    :cond_21
    move-object v3, v2

    :goto_10
    if-eqz v3, :cond_22

    new-instance v4, LF2/G;

    const/16 v5, 0x3e

    invoke-direct {v4, v5, v3, v2}, LF2/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    move-object v4, v2

    :goto_11
    if-eqz v4, :cond_20

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    const p0, 0xc350

    invoke-static {v0, p0}, Lu3/m;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_24
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_25
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0}, LF2/M;->a(Ljava/lang/Object;Ljava/util/HashMap;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v2, v0, v1, v3}, LF2/M;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    const p0, 0xc350

    invoke-static {v1, p0}, Lu3/m;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_"

    const-string v1, ""

    invoke-static {p0, v0, v1}, LQ3/q;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    invoke-static {p0, v0, v1}, LQ3/q;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p0, v0, v1}, LQ3/q;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/util/Set;)Z
    .locals 5

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_1

    :cond_5
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string v4, "true"

    invoke-static {v3, v4}, LQ3/q;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "1"

    invoke-static {v0, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "yes"

    invoke-static {v3, v0}, LQ3/q;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :goto_1
    if-ne v0, v2, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    if-eqz v0, :cond_1

    move v1, v2

    :cond_7
    :goto_3
    return v1
.end method

.method public static final h(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)Lt3/g;
    .locals 4

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "<get-entries>(...)"

    invoke-static {p0, v0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p3}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lt3/g;

    invoke-direct {v1, p0, p1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public static i(Landroid/content/Context;[BLjava/lang/String;)LF2/H;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "JSON"

    const-string v8, "toLowerCase(...)"

    const-string v9, "ROOT"

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    const/16 v12, 0x2e

    invoke-static {v2, v12, v10}, LQ3/j;->t1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13, v9}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v12, v11

    :goto_0
    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v12

    :goto_1
    new-array v13, v4, [B

    fill-array-data v13, :array_0

    invoke-static {v0, v13}, LF2/M;->p([B[B)Z

    move-result v13

    const/16 v14, 0xc

    if-eqz v13, :cond_b

    const-string v2, "getName(...)"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/zip/ZipInputStream;

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v0, "ZIP"

    move-object v7, v0

    :cond_2
    :goto_2
    :try_start_0
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    const v9, 0xc350

    if-nez v8, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "__MACOSX"

    invoke-static {v0, v10, v3}, LQ3/j;->Z0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x2f

    invoke-static {v0, v10, v0}, LQ3/j;->t1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "."

    invoke-static {v0, v12, v3}, LQ3/q;->W0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lapp/kept/Lk;->readImport(Ljava/io/InputStream;)[B

    move-result-object v0

    array-length v12, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v13, 0x4000000

    if-gt v12, v13, :cond_a

    :try_start_1
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0, v12}, LF2/M;->i(Landroid/content/Context;[BLjava/lang/String;)LF2/H;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    move-result-object v0

    :goto_3
    instance-of v12, v0, Lt3/i;

    if-eqz v12, :cond_5

    move-object v0, v11

    :cond_5
    check-cast v0, LF2/H;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_9

    iget-object v7, v0, LF2/H;->c:Ljava/lang/String;

    if-eqz v7, :cond_6

    move v12, v6

    goto :goto_4

    :cond_6
    move v12, v3

    :goto_4
    :try_start_3
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10, v8}, LQ3/j;->t1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LQ3/j;->v1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_8

    invoke-static {v7}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v8}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v11

    :goto_5
    new-instance v10, LF2/G;

    const/16 v12, 0x3c

    invoke-direct {v10, v12, v7, v8}, LF2/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :cond_8
    iget-object v7, v0, LF2/H;->b:Ljava/util/List;

    invoke-static {v4, v7}, Lu3/s;->U(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    :goto_6
    iget-object v0, v0, LF2/H;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ZIP \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lt v0, v9, :cond_2

    :goto_7
    invoke-static {v5, v11}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v0, LF2/H;

    invoke-static {v4, v9}, Lu3/m;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v7, v1, v11, v14}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_23

    :cond_a
    :try_start_4
    new-instance v0, LF2/K;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-static {v5, v1}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    new-array v13, v5, [B

    fill-array-data v13, :array_1

    invoke-static {v0, v13}, LF2/M;->p([B[B)Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_6
    invoke-static {v3}, Lapp/kept/Lk;->readImport(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v3, v11}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_c

    const-string v3, ".gz"

    invoke-static {v2, v3}, LQ3/j;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-static {v1, v0, v11}, LF2/M;->i(Landroid/content/Context;[BLjava/lang/String;)LF2/H;

    move-result-object v0

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    invoke-static {v3, v1}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    sget-object v2, LQ3/a;->a:Ljava/nio/charset/Charset;

    const-string v13, "SQLite format 3"

    invoke-virtual {v13, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    const-string v15, "getBytes(...)"

    invoke-static {v13, v15}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, LF2/M;->p([B[B)Z

    move-result v13

    if-eqz v13, :cond_18

    const-string v2, "-journal"

    if-eqz v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v11

    :goto_9
    const-string v4, "import"

    const-string v7, ".db"

    invoke-static {v4, v7, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    :try_start_8
    invoke-static {v1}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LF/f;->f0(Ljava/io/File;[B)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_8
    .catch LF2/K; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "SELECT name FROM sqlite_master WHERE type=\'table\'"

    invoke-virtual {v4, v7, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :goto_a
    :try_start_a
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v3, v0

    goto/16 :goto_12

    :cond_f
    :try_start_b
    invoke-static {v7, v11}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v10, "iterator(...)"

    invoke-static {v0, v10}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v13, "next(...)"

    invoke-static {v10, v13}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    sget-object v13, LF2/M;->l:Ljava/util/Set;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v9}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    sget-object v13, LF2/M;->k:LQ3/h;

    invoke-virtual {v13, v10}, LQ3/h;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_b

    :cond_11
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    const-string v15, "\""

    const-string v3, "\"\""

    invoke-static {v10, v15, v3}, LQ3/q;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SELECT * FROM \""

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" LIMIT 50000"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_c
    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_16

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3}, Landroid/database/Cursor;->getColumnCount()I

    move-result v15

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v15, :cond_15

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    if-eq v12, v6, :cond_14

    if-eq v12, v5, :cond_13

    const/4 v5, 0x3

    if-eq v12, v5, :cond_12

    :goto_e
    move v5, v6

    move-object/from16 p0, v7

    goto :goto_10

    :cond_12
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_13
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p0, v7

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    invoke-virtual {v14, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_14
    move-object/from16 p0, v7

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v14, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_f

    :goto_10
    add-int/2addr v11, v5

    move-object/from16 v7, p0

    move v6, v5

    const/4 v5, 0x2

    goto :goto_d

    :cond_15
    move-object/from16 p0, v7

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v5, 0x2

    const/4 v6, 0x1

    move-object/from16 v7, p0

    const/4 v11, 0x0

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v5, v0

    goto :goto_11

    :cond_16
    move-object/from16 p0, v7

    move-object v5, v11

    :try_start_d
    invoke-static {v3, v5}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/16 v14, 0xc

    goto/16 :goto_b

    :catchall_7
    move-exception v0

    move-object v3, v0

    goto :goto_13

    :goto_11
    :try_start_e
    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    move-object v6, v0

    :try_start_f
    invoke-static {v3, v5}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6

    :cond_17
    move-object v3, v7

    new-instance v0, LF2/H;

    const-string v5, "SQLite"

    invoke-static {v3}, LF2/M;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-direct {v0, v5, v3, v6, v7}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v4, v6}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch LF2/K; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LB/t;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto/16 :goto_23

    :catchall_9
    move-exception v0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_14

    :goto_12
    :try_start_11
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    move-object v5, v0

    :try_start_12
    invoke-static {v7, v3}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_13
    :try_start_13
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    move-exception v0

    move-object v5, v0

    :try_start_14
    invoke-static {v4, v3}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_14
    .catch LF2/K; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catch_1
    :try_start_15
    new-instance v0, LF2/K;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :goto_14
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :goto_15
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LB/t;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :cond_18
    array-length v1, v0

    const/4 v3, -0x2

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_19

    const/4 v1, 0x0

    aget-byte v8, v0, v1

    if-ne v8, v5, :cond_19

    const/4 v1, 0x1

    aget-byte v8, v0, v1

    if-ne v8, v3, :cond_19

    new-instance v1, Ljava/lang/String;

    array-length v2, v0

    sub-int/2addr v2, v6

    sget-object v3, LQ3/a;->c:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v6, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto/16 :goto_1a

    :cond_19
    array-length v1, v0

    if-lt v1, v6, :cond_1a

    const/4 v1, 0x0

    aget-byte v8, v0, v1

    if-ne v8, v3, :cond_1a

    const/4 v1, 0x1

    aget-byte v3, v0, v1

    if-ne v3, v5, :cond_1a

    new-instance v1, Ljava/lang/String;

    array-length v2, v0

    sub-int/2addr v2, v6

    sget-object v3, LQ3/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v6, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto/16 :goto_1a

    :cond_1a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v2, 0xfeff

    if-ne v3, v2, :cond_1b

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "substring(...)"

    invoke-static {v1, v0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_1b
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1d

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xfffd

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_17

    :cond_1c
    const/4 v5, 0x1

    :goto_17
    add-int/2addr v2, v5

    goto :goto_16

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x32

    const/4 v5, 0x2

    add-int/2addr v2, v5

    if-le v3, v2, :cond_1e

    new-instance v1, Ljava/lang/String;

    const-string v2, "windows-1256"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "forName(...)"

    invoke-static {v2, v3}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1a

    :cond_1e
    array-length v2, v0

    if-nez v2, :cond_1f

    goto :goto_1a

    :cond_1f
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_18
    if-ge v3, v2, :cond_21

    aget-byte v6, v0, v3

    if-nez v6, :cond_20

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_19

    :cond_20
    const/4 v6, 0x1

    :goto_19
    add-int/2addr v3, v6

    goto :goto_18

    :cond_21
    array-length v0, v0

    div-int/2addr v0, v4

    if-gt v5, v0, :cond_2f

    :goto_1a
    invoke-static {v1}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "\u0646\u0635"

    if-nez v0, :cond_22

    new-instance v0, LF2/H;

    sget-object v1, Lu3/u;->s:Lu3/u;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v0, v2, v1, v3, v4}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_23

    :cond_22
    const-string v0, "{"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LQ3/q;->W0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "["

    invoke-static {v1, v4, v3}, LQ3/q;->W0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_23
    :try_start_16
    new-instance v4, LF2/H;

    invoke-static {v1, v0, v3}, LQ3/q;->W0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :catchall_c
    move-exception v0

    goto :goto_1c

    :cond_24
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_1b
    invoke-static {v0}, LF2/M;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-direct {v4, v7, v0, v3, v5}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-object v0, v4

    goto/16 :goto_23

    :goto_1c
    invoke-static {v0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    :try_start_17
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v1}, LQ3/j;->k1(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catchall_d
    move-exception v0

    goto :goto_20

    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1e

    :cond_27
    new-instance v3, LF2/H;

    invoke-static {v0}, LF2/M;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v3, v7, v0, v4, v5}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :goto_1f
    move-object v0, v3

    goto/16 :goto_23

    :goto_20
    invoke-static {v0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    :cond_28
    const-string v0, "<"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LQ3/q;->W0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "txt"

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :try_start_18
    new-instance v0, LF2/H;

    const-string v3, "XML"

    invoke-static {v1}, LF2/M;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LF2/M;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct {v0, v3, v4, v5, v6}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    goto/16 :goto_23

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    :cond_29
    const-string v0, "csv"

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "tsv"

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v0, 0xa

    invoke-static {v1, v0}, LQ3/j;->u1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF2/M;->b(Ljava/lang/String;)C

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/4 v5, 0x0

    aput-char v3, v4, v5

    invoke-static {v0, v4}, LQ3/j;->p1(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    new-array v6, v5, [C

    fill-array-data v6, :array_2

    invoke-static {v4, v6}, LQ3/j;->y1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF2/M;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_22

    :cond_2b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, LF2/M;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    sget-object v4, LF2/M;->d:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_2d
    :try_start_19
    invoke-static {v1}, LF2/M;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2e

    new-instance v3, LF2/H;

    const-string v4, "CSV"

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct {v3, v4, v0, v5, v6}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    goto/16 :goto_1f

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    :cond_2e
    :goto_22
    new-instance v0, LF2/H;

    sget-object v3, LF2/J;->s:LF2/J;

    invoke-static {v1, v3}, LF2/M;->n(Ljava/lang/String;LF2/J;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x8

    invoke-direct {v0, v2, v3, v1, v4}, LF2/H;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    :goto_23
    return-object v0

    :cond_2f
    new-instance v0, LF2/K;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x75t
    .end array-data

    nop

    :array_2
    .array-data 2
        0x22s
        0x20s
    .end array-data
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    instance-of v2, p0, Ljava/lang/Number;

    if-eqz v2, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LF2/M;->k(JJ)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    instance-of v2, p0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "(\\d{2}:\\d{2}:\\d{2}\\.\\d{3})\\d+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v4, "compile(...)"

    invoke-static {v2, v4}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "input"

    invoke-static {p0, v4}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v2, "$1"

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "replaceAll(...)"

    invoke-static {p0, v2}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LQ3/q;->Y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LF2/M;->k(JJ)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, LQ3/p;->Q0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LF2/M;->k(JJ)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, LF2/M;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->setLenient(Z)V

    const-string v7, "\'Z\'"

    const-string v8, "<this>"

    invoke-static {v4, v8}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "UTC"

    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_5
    new-instance v4, Ljava/text/ParsePosition;

    invoke-direct {v4, v6}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {v5, p0, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v4, v6, :cond_4

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LF2/M;->k(JJ)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    move-object p0, v3

    :goto_1
    return-object p0
.end method

.method public static final k(JJ)Ljava/lang/Long;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    const-wide v2, 0x174876e800L

    cmp-long v0, p2, v2

    const/16 v2, 0x3e8

    if-gez v0, :cond_1

    int-to-long v2, v2

    mul-long/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-wide v3, 0x5af3107a4000L

    cmp-long v0, p2, v3

    if-lez v0, :cond_2

    int-to-long v2, v2

    div-long/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v4, 0x4977387000L

    cmp-long p3, v4, v2

    if-gtz p3, :cond_3

    const-wide/32 v4, 0x5265c00

    add-long/2addr p0, v4

    cmp-long p0, v2, p0

    if-gtz p0, :cond_3

    move-object v1, p2

    :cond_3
    return-object v1
.end method

.method public static l(Landroid/content/Context;Landroid/net/Uri;)[B
    .locals 3

    const-string v0, "ctx"

    invoke-static {p0, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, LI3/k;->b(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v2, 0x4000000

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LF2/K;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string p0, "use(...)"

    invoke-static {p1, p0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static n(Ljava/lang/String;LF2/J;)Ljava/util/List;
    .locals 8

    const-string v0, "t"

    invoke-static {p0, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\r\n"

    const-string v1, "\n"

    invoke-static {p0, v0, v1}, LQ3/q;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, LQ3/q;->U0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [C

    const/4 v4, 0x0

    aput-char v2, v3, v4

    invoke-static {v0, v3}, LQ3/j;->p1(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x0

    const/4 v5, 0x2

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    if-eq p1, v5, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lo0/u;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_5

    :cond_0
    new-instance p0, LS1/e;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, LE2/b;

    invoke-direct {p0, v2}, LE2/b;-><init>(I)V

    invoke-static {v0, p0}, LF2/M;->o(Ljava/util/List;LH3/c;)Ljava/util/ArrayList;

    move-result-object p0

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    move p1, v4

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v4

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, LF2/M;->m:LQ3/h;

    invoke-virtual {v7, v6}, LQ3/h;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, LF2/M;->n:LQ3/h;

    invoke-virtual {v7, v6}, LQ3/h;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_7
    add-int/2addr p1, v1

    if-ltz p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lu3/n;->Q()V

    throw v3

    :cond_9
    :goto_2
    if-lt p1, v1, :cond_a

    new-instance p0, LE2/b;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, LE2/b;-><init>(I)V

    invoke-static {v0, p0}, LF2/M;->o(Ljava/util/List;LH3/c;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    move v1, v4

    goto :goto_3

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_3
    if-eqz v1, :cond_e

    new-instance p0, LE2/b;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, LE2/b;-><init>(I)V

    invoke-static {v0, p0}, LF2/M;->o(Ljava/util/List;LH3/c;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_5

    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LQ3/j;->u1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v6, "# "

    invoke-static {v1, v6, v4}, LQ3/q;->W0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v0, v2}, LQ3/j;->a1(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, LF2/G;

    invoke-static {v0, v2}, LQ3/j;->r1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v4}, LQ3/q;->W0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "substring(...)"

    invoke-static {v1, v6}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-static {v1}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x3c

    invoke-direct {v7, v6, v0, v1}, LF2/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    new-instance v7, LF2/G;

    invoke-static {v0}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-direct {v7, v1, v0, v3}, LF2/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LF2/G;

    iget-object v1, v1, LF2/G;->a:Ljava/lang/String;

    invoke-static {v1}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const p1, 0xc350

    invoke-static {p0, p1}, Lu3/m;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/util/List;LH3/c;)Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "toString(...)"

    const/16 v6, 0xa

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, LH3/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v3}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v0, [C

    aput-char v6, v5, v1

    invoke-static {v4, v5}, LQ3/j;->y1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v0, [C

    aput-char v6, p1, v1

    invoke-static {p0, p1}, LQ3/j;->y1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2
.end method

.method public static p([B[B)Z
    .locals 5

    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    new-instance v0, LN3/d;

    array-length v1, p1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-direct {v0, v2, v1, v3}, LN3/b;-><init>(III)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LN3/b;->a()LN3/c;

    move-result-object v0

    :goto_0
    iget-boolean v1, v0, LN3/c;->M:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LN3/c;->a()I

    move-result v1

    aget-byte v4, p0, v1

    aget-byte v1, p1, v1

    if-ne v4, v1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/16 v5, 0xc

    if-gt v4, v5, :cond_20

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const v6, 0xc350

    if-lt v5, v6, :cond_0

    goto/16 :goto_15

    :cond_0
    instance-of v5, v0, Lorg/json/JSONArray;

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, LF2/M;->d:Ljava/util/Set;

    sget-object v9, LF2/M;->f:Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v5, :cond_a

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v10, v5}, Lb1/c;->J0(II)LN3/d;

    move-result-object v5

    instance-of v11, v5, Ljava/util/Collection;

    if-eqz v11, :cond_2

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LN3/b;->a()LN3/c;

    move-result-object v5

    :cond_3
    iget-boolean v11, v5, LN3/c;->M:Z

    if-eqz v11, :cond_1

    invoke-virtual {v5}, LN3/c;->a()I

    move-result v11

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ljava/lang/String;

    if-nez v11, :cond_3

    move v5, v10

    :goto_0
    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, LF2/M;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, LF2/M;->j:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move v8, v10

    goto :goto_2

    :cond_5
    :goto_1
    move v8, v7

    :goto_2
    if-eqz v5, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_3
    if-ge v10, v1, :cond_8

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_7

    new-instance v4, LF2/G;

    const/16 v5, 0x3e

    invoke-direct {v4, v5, v2, v6}, LF2/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_5
    if-ge v10, v5, :cond_20

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v4, 0x1

    invoke-static {v6, v1, v2, v3, v8}, LF2/M;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_20

    check-cast v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    const-string v11, "keys(...)"

    invoke-static {v5, v11}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v12}, LF2/M;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13, v12}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const-string v32, "entry"

    const-string v33, "txt"

    const-string v14, "text"

    const-string v15, "content"

    const-string v16, "contents"

    const-string v17, "cliptext"

    const-string v18, "clip"

    const-string v19, "clipboardtext"

    const-string v20, "clipboard"

    const-string v21, "body"

    const-string v22, "plaintext"

    const-string v23, "copiedtext"

    const-string v24, "snippet"

    const-string v25, "note"

    const-string v26, "notetext"

    const-string v27, "message"

    const-string v28, "value"

    const-string v29, "string"

    const-string v30, "data"

    const-string v31, "item"

    filled-new-array/range {v14 .. v33}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "optString(...)"

    invoke-static {v13, v14}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    move-object v12, v6

    :goto_7
    if-eqz v12, :cond_c

    goto :goto_8

    :cond_e
    move-object v12, v6

    :goto_8
    if-nez v12, :cond_f

    goto/16 :goto_13

    :cond_f
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v0, v8, v12}, LF2/M;->h(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)Lt3/g;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Lt3/g;->L:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v13, 0x12c

    if-ge v8, v13, :cond_10

    move-object v15, v5

    goto :goto_9

    :cond_10
    move-object v15, v6

    :goto_9
    invoke-static {v1, v0, v9, v12}, LF2/M;->h(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)Lt3/g;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Lt3/g;->L:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1b

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const-string v8, "<get-entries>(...)"

    invoke-static {v5, v8}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    sget-object v6, LF2/M;->g:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    :goto_b
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_1b

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v8}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lorg/json/JSONObject;

    if-eqz v12, :cond_15

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {v5, v6}, LI3/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "name"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_1b

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v8}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lorg/json/JSONArray;

    if-eqz v8, :cond_18

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    :goto_f
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type org.json.JSONArray"

    invoke-static {v5, v6}, LI3/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lorg/json/JSONArray;

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    :goto_10
    sget-object v6, LF2/M;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v9, 0x28

    if-ge v8, v9, :cond_1d

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v11}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-ge v13, v9, :cond_1c

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-static {v0, v1, v10}, LF2/M;->c(Lorg/json/JSONObject;Ljava/util/HashMap;I)Ljava/lang/Long;

    move-result-object v17

    new-instance v6, LF2/G;

    invoke-static {v14}, LI3/k;->b(Ljava/lang/Object;)V

    if-eqz v5, :cond_1e

    invoke-static {v5}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/16 v8, 0x3c

    invoke-static {v8, v5}, LQ3/j;->w1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_12

    :cond_1e
    const/16 v16, 0x0

    :goto_12
    sget-object v5, LF2/M;->h:Ljava/util/Set;

    invoke-static {v1, v0, v5}, LF2/M;->g(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/util/Set;)Z

    move-result v18

    sget-object v5, LF2/M;->i:Ljava/util/Set;

    invoke-static {v1, v0, v5}, LF2/M;->g(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/util/Set;)Z

    move-result v19

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, LF2/G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZ)V

    :goto_13
    if-eqz v6, :cond_1f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v11}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v4, 0x1

    invoke-static {v6, v5, v2, v3, v8}, LF2/M;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    goto :goto_14

    :cond_20
    :goto_15
    return-void
.end method

.method public static r(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lu3/m;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lu3/n;->L(Ljava/util/List;)I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "removeAt(...)"

    invoke-static {v4, v5}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lt3/g;

    iget-object v5, v4, Lt3/g;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lt3/g;->L:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v1}, Lu3/n;->L(Ljava/util/List;)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-nez v7, :cond_3

    move-object v4, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    const-string v7, "text"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_1
    invoke-static {p0}, Lu3/m;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt3/g;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lt3/g;->L:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v3

    :cond_6
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_7
    instance-of v8, v7, Lorg/json/JSONArray;

    if-eqz v8, :cond_8

    check-cast v7, Lorg/json/JSONArray;

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_8
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_a

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lt3/g;

    invoke-direct {v6, v5, v4}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    return-object v3
.end method


# virtual methods
.method public final m(Lapp/kept/data/KeptDb;Ljava/util/List;ZLz3/c;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p4

    instance-of v1, v0, LF2/L;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LF2/L;

    iget v2, v1, LF2/L;->f0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LF2/L;->f0:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LF2/L;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LF2/L;-><init>(LF2/M;Lz3/c;)V

    :goto_0
    iget-object v0, v1, LF2/L;->d0:Ljava/lang/Object;

    sget-object v3, Ly3/a;->s:Ly3/a;

    iget v4, v1, LF2/L;->f0:I

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v1, LF2/L;->b0:I

    iget-wide v12, v1, LF2/L;->a0:J

    iget-boolean v14, v1, LF2/L;->Z:Z

    iget-object v15, v1, LF2/L;->T:Ljava/util/Iterator;

    iget-object v8, v1, LF2/L;->S:LI3/t;

    iget-object v9, v1, LF2/L;->R:LI3/t;

    iget-object v10, v1, LF2/L;->Q:Ljava/util/HashSet;

    iget-object v11, v1, LF2/L;->P:Ljava/util/HashMap;

    iget-object v5, v1, LF2/L;->O:LI3/t;

    iget-object v6, v1, LF2/L;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move v7, v4

    move-object v4, v1

    move-object v1, v3

    const/4 v3, 0x5

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v1, LF2/L;->c0:I

    iget v5, v1, LF2/L;->b0:I

    iget-wide v8, v1, LF2/L;->a0:J

    iget-boolean v6, v1, LF2/L;->Z:Z

    iget-object v10, v1, LF2/L;->X:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, LF2/L;->W:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, LF2/L;->V:Ljava/lang/String;

    iget-object v13, v1, LF2/L;->U:LF2/G;

    iget-object v14, v1, LF2/L;->T:Ljava/util/Iterator;

    iget-object v15, v1, LF2/L;->S:LI3/t;

    iget-object v7, v1, LF2/L;->R:LI3/t;

    iget-object v2, v1, LF2/L;->Q:Ljava/util/HashSet;

    move-object/from16 p1, v2

    iget-object v2, v1, LF2/L;->P:Ljava/util/HashMap;

    move-object/from16 p2, v2

    iget-object v2, v1, LF2/L;->O:LI3/t;

    move-object/from16 p3, v2

    iget-object v2, v1, LF2/L;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move/from16 v18, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object v4, v1

    move-object v1, v3

    move-object v15, v11

    move-object v3, v2

    move-object v11, v10

    const/4 v2, 0x0

    move-object/from16 v10, p1

    goto/16 :goto_9

    :cond_3
    iget v2, v1, LF2/L;->c0:I

    iget v4, v1, LF2/L;->b0:I

    iget-wide v5, v1, LF2/L;->a0:J

    iget-boolean v7, v1, LF2/L;->Z:Z

    iget-object v8, v1, LF2/L;->Y:Ljava/lang/String;

    iget-object v9, v1, LF2/L;->X:Ljava/io/Serializable;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v1, LF2/L;->W:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, LF2/L;->V:Ljava/lang/String;

    iget-object v12, v1, LF2/L;->U:LF2/G;

    iget-object v13, v1, LF2/L;->T:Ljava/util/Iterator;

    iget-object v14, v1, LF2/L;->S:LI3/t;

    iget-object v15, v1, LF2/L;->R:LI3/t;

    move/from16 p1, v2

    iget-object v2, v1, LF2/L;->Q:Ljava/util/HashSet;

    move-object/from16 p2, v2

    iget-object v2, v1, LF2/L;->P:Ljava/util/HashMap;

    move-object/from16 p3, v2

    iget-object v2, v1, LF2/L;->O:LI3/t;

    move-object/from16 v17, v2

    iget-object v2, v1, LF2/L;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move/from16 v18, p1

    move/from16 v19, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, v11

    move-object v11, v10

    move-object/from16 v10, p2

    move-wide/from16 p1, v5

    move v6, v7

    move-object v5, v13

    move-object v7, v15

    move-object/from16 v13, v17

    move-object/from16 v17, v3

    move-object v15, v9

    move-object v3, v12

    move-object v12, v8

    move-object v8, v14

    move-object/from16 v14, p3

    goto/16 :goto_8

    :cond_4
    iget v2, v1, LF2/L;->b0:I

    iget-wide v4, v1, LF2/L;->a0:J

    iget-boolean v6, v1, LF2/L;->Z:Z

    iget-object v7, v1, LF2/L;->T:Ljava/util/Iterator;

    iget-object v8, v1, LF2/L;->S:LI3/t;

    iget-object v9, v1, LF2/L;->R:LI3/t;

    iget-object v10, v1, LF2/L;->Q:Ljava/util/HashSet;

    iget-object v11, v1, LF2/L;->P:Ljava/util/HashMap;

    iget-object v12, v1, LF2/L;->O:LI3/t;

    iget-object v13, v1, LF2/L;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move-object v14, v11

    const/4 v15, 0x1

    move-object v11, v7

    move v7, v6

    move-wide v5, v4

    move-object v4, v1

    move-object v1, v3

    goto/16 :goto_4

    :cond_5
    iget v2, v1, LF2/L;->c0:I

    iget v4, v1, LF2/L;->b0:I

    iget-wide v5, v1, LF2/L;->a0:J

    iget-boolean v7, v1, LF2/L;->Z:Z

    iget-object v8, v1, LF2/L;->V:Ljava/lang/String;

    iget-object v9, v1, LF2/L;->U:LF2/G;

    iget-object v10, v1, LF2/L;->T:Ljava/util/Iterator;

    iget-object v11, v1, LF2/L;->S:LI3/t;

    iget-object v12, v1, LF2/L;->R:LI3/t;

    iget-object v13, v1, LF2/L;->Q:Ljava/util/HashSet;

    iget-object v14, v1, LF2/L;->P:Ljava/util/HashMap;

    iget-object v15, v1, LF2/L;->O:LI3/t;

    move/from16 v17, v2

    iget-object v2, v1, LF2/L;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move-object/from16 p1, v2

    move v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v12

    move/from16 v12, v17

    move-object/from16 v37, v15

    move-object v15, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v13

    move-object/from16 v13, v37

    goto/16 :goto_3

    :cond_6
    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    new-instance v0, LI3/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, LI3/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LI3/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v11, v9

    const/4 v12, 0x0

    move-wide v9, v7

    move-object v7, v5

    move-object v8, v6

    move-object v5, v2

    move-object v6, v4

    move-object v2, v0

    move-object v4, v1

    move-object/from16 v0, p1

    move/from16 v1, p3

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_19

    check-cast v13, LF2/G;

    iget-object v15, v13, LF2/G;->a:Ljava/lang/String;

    invoke-static {v15}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    :goto_2
    iget v12, v8, LI3/t;->s:I

    const/4 v13, 0x1

    add-int/2addr v12, v13

    iput v12, v8, LI3/t;->s:I

    move-object v12, v2

    move v13, v14

    const/4 v2, 0x1

    move v14, v1

    move-object v1, v3

    const/4 v3, 0x5

    goto/16 :goto_13

    :cond_8
    move-object/from16 v17, v3

    invoke-virtual {v0}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v3

    iput-object v0, v4, LF2/L;->N:Lapp/kept/data/KeptDb;

    iput-object v2, v4, LF2/L;->O:LI3/t;

    iput-object v5, v4, LF2/L;->P:Ljava/util/HashMap;

    iput-object v6, v4, LF2/L;->Q:Ljava/util/HashSet;

    iput-object v7, v4, LF2/L;->R:LI3/t;

    iput-object v8, v4, LF2/L;->S:LI3/t;

    iput-object v11, v4, LF2/L;->T:Ljava/util/Iterator;

    iput-object v13, v4, LF2/L;->U:LF2/G;

    iput-object v15, v4, LF2/L;->V:Ljava/lang/String;

    iput-boolean v1, v4, LF2/L;->Z:Z

    iput-wide v9, v4, LF2/L;->a0:J

    iput v14, v4, LF2/L;->b0:I

    iput v12, v4, LF2/L;->c0:I

    move-object/from16 p1, v0

    const/4 v0, 0x1

    iput v0, v4, LF2/L;->f0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LF2/k;

    move/from16 p2, v1

    const/4 v1, 0x1

    invoke-direct {v0, v15, v1}, LF2/k;-><init>(Ljava/lang/String;I)V

    iget-object v1, v3, LF2/C;->a:Lp2/z;

    move-object/from16 p3, v5

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v1, v4, v5, v3}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v3, v7

    move/from16 v7, p2

    move/from16 v37, v14

    move-object/from16 v14, p3

    move-object/from16 v38, v13

    move-object v13, v2

    move/from16 v2, v37

    move-wide/from16 v39, v9

    move-object v10, v6

    move-wide/from16 v5, v39

    move-object/from16 v9, v38

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v9, LF2/G;->d:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v0

    iget-object v9, v9, LF2/G;->d:Ljava/lang/Long;

    move-object/from16 p2, v0

    move-object/from16 v17, v1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v9, p1

    iput-object v9, v4, LF2/L;->N:Lapp/kept/data/KeptDb;

    iput-object v13, v4, LF2/L;->O:LI3/t;

    iput-object v14, v4, LF2/L;->P:Ljava/util/HashMap;

    iput-object v10, v4, LF2/L;->Q:Ljava/util/HashSet;

    iput-object v3, v4, LF2/L;->R:LI3/t;

    iput-object v8, v4, LF2/L;->S:LI3/t;

    iput-object v11, v4, LF2/L;->T:Ljava/util/Iterator;

    const/4 v12, 0x0

    iput-object v12, v4, LF2/L;->U:LF2/G;

    iput-object v12, v4, LF2/L;->V:Ljava/lang/String;

    iput-boolean v7, v4, LF2/L;->Z:Z

    iput-wide v5, v4, LF2/L;->a0:J

    iput v2, v4, LF2/L;->b0:I

    const/4 v12, 0x2

    iput v12, v4, LF2/L;->f0:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LF2/w;

    invoke-direct {v12, v0, v1, v15}, LF2/w;-><init>(JLjava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LF2/C;->a:Lp2/z;

    const/4 v1, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v0, v4, v1, v15}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v12, v13

    move-object v13, v9

    move-object v9, v3

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    iget v0, v12, LI3/t;->s:I

    add-int/2addr v0, v15

    iput v0, v12, LI3/t;->s:I

    goto :goto_6

    :cond_b
    move-object v3, v9

    goto :goto_5

    :cond_c
    move-object/from16 v9, p1

    const/4 v15, 0x1

    move-object v12, v13

    move-object v13, v9

    :goto_5
    iget v0, v8, LI3/t;->s:I

    add-int/2addr v0, v15

    iput v0, v8, LI3/t;->s:I

    move-object v9, v3

    :goto_6
    move-object v0, v13

    const/4 v3, 0x5

    move v13, v2

    const/4 v2, 0x1

    move-object/from16 v37, v14

    move v14, v7

    move-object v7, v9

    move-wide/from16 v38, v5

    move-object v6, v10

    move-wide/from16 v9, v38

    move-object/from16 v5, v37

    goto/16 :goto_13

    :cond_d
    iget-object v0, v9, LF2/G;->c:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_13

    move-object/from16 v17, v1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move/from16 p2, v12

    const-string v12, "ROOT"

    invoke-static {v1, v12}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "toLowerCase(...)"

    invoke-static {v1, v12}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_12

    invoke-virtual/range {p1 .. p1}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v12

    move-object/from16 p3, v12

    move-object/from16 v12, p1

    iput-object v12, v4, LF2/L;->N:Lapp/kept/data/KeptDb;

    iput-object v13, v4, LF2/L;->O:LI3/t;

    iput-object v14, v4, LF2/L;->P:Ljava/util/HashMap;

    iput-object v10, v4, LF2/L;->Q:Ljava/util/HashSet;

    iput-object v3, v4, LF2/L;->R:LI3/t;

    iput-object v8, v4, LF2/L;->S:LI3/t;

    iput-object v11, v4, LF2/L;->T:Ljava/util/Iterator;

    iput-object v9, v4, LF2/L;->U:LF2/G;

    iput-object v15, v4, LF2/L;->V:Ljava/lang/String;

    iput-object v0, v4, LF2/L;->W:Ljava/lang/Object;

    iput-object v14, v4, LF2/L;->X:Ljava/io/Serializable;

    iput-object v1, v4, LF2/L;->Y:Ljava/lang/String;

    iput-boolean v7, v4, LF2/L;->Z:Z

    iput-wide v5, v4, LF2/L;->a0:J

    iput v2, v4, LF2/L;->b0:I

    move-object/from16 p1, v1

    move/from16 v1, p2

    iput v1, v4, LF2/L;->c0:I

    const/4 v1, 0x3

    iput v1, v4, LF2/L;->f0:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF2/k;

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LF2/k;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, p3

    iget-object v2, v2, LF2/n;->a:Lp2/z;

    move-object/from16 p3, v0

    move-object/from16 v19, v3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v4, v3, v0}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_f
    move-object/from16 v17, v0

    move-object v3, v9

    move-object v2, v12

    move-object v0, v15

    move-object/from16 v12, p1

    move-object v15, v14

    move/from16 v37, v18

    move/from16 v18, p2

    move-wide/from16 p1, v5

    move v6, v7

    move-object v5, v11

    move-object/from16 v7, v19

    move-object/from16 v11, p3

    move/from16 v19, v37

    :goto_8
    check-cast v1, LF2/i;

    move-object v9, v12

    if-eqz v1, :cond_10

    iget-wide v11, v1, LF2/i;->a:J

    move-object/from16 v20, v0

    move-object/from16 v16, v3

    move-object v0, v9

    move-object/from16 v1, v17

    move-object v3, v2

    move-object/from16 v17, v5

    move/from16 v5, v19

    move-object/from16 v19, v8

    move-wide/from16 v8, p1

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v2}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v1

    new-instance v12, LF2/i;

    invoke-direct {v12, v11}, LF2/i;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LF2/L;->N:Lapp/kept/data/KeptDb;

    iput-object v13, v4, LF2/L;->O:LI3/t;

    iput-object v14, v4, LF2/L;->P:Ljava/util/HashMap;

    iput-object v10, v4, LF2/L;->Q:Ljava/util/HashSet;

    iput-object v7, v4, LF2/L;->R:LI3/t;

    iput-object v8, v4, LF2/L;->S:LI3/t;

    iput-object v5, v4, LF2/L;->T:Ljava/util/Iterator;

    iput-object v3, v4, LF2/L;->U:LF2/G;

    iput-object v0, v4, LF2/L;->V:Ljava/lang/String;

    iput-object v15, v4, LF2/L;->W:Ljava/lang/Object;

    iput-object v9, v4, LF2/L;->X:Ljava/io/Serializable;

    const/4 v11, 0x0

    iput-object v11, v4, LF2/L;->Y:Ljava/lang/String;

    iput-boolean v6, v4, LF2/L;->Z:Z

    move-object/from16 p3, v2

    move-object v11, v3

    move-wide/from16 v2, p1

    iput-wide v2, v4, LF2/L;->a0:J

    move-object/from16 p1, v0

    move/from16 v0, v19

    iput v0, v4, LF2/L;->b0:I

    move/from16 v0, v18

    iput v0, v4, LF2/L;->c0:I

    const/4 v0, 0x4

    iput v0, v4, LF2/L;->f0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LF2/j;

    move-wide/from16 v20, v2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v12, v2}, LF2/j;-><init>(LF2/n;LF2/i;I)V

    iget-object v1, v1, LF2/n;->a:Lp2/z;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    move-object/from16 v12, p1

    move-object/from16 v3, p3

    move-object/from16 v17, v5

    move-object/from16 v16, v11

    move/from16 v5, v19

    move-object/from16 v19, v8

    move-object v11, v9

    move-wide/from16 v8, v20

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object v0, v11

    move-wide/from16 v37, v20

    move-object/from16 v20, v12

    move-wide/from16 v11, v37

    :goto_a
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    move-object v12, v3

    move v2, v5

    move-object v3, v7

    move-object/from16 v11, v17

    move-object/from16 v15, v20

    move v7, v6

    move-wide v5, v8

    move-object/from16 v9, v16

    move-object/from16 v8, v19

    goto :goto_b

    :cond_12
    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object v0, v12

    move-object/from16 v1, v17

    move-object/from16 v12, p1

    move/from16 v18, p2

    :goto_b
    check-cast v0, Ljava/lang/Number;

    move/from16 p1, v2

    move-object/from16 p2, v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v2, p2

    move-object/from16 v25, v0

    move-object/from16 v23, v15

    move/from16 v3, v18

    move/from16 v0, p1

    :goto_c
    move-object v15, v11

    move-object v11, v14

    move v14, v7

    move-wide/from16 v37, v5

    move-object v6, v12

    move-object v5, v13

    move-wide/from16 v12, v37

    goto :goto_d

    :cond_13
    move/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 p2, v12

    move-object/from16 v12, p1

    move/from16 v3, p2

    move-object/from16 v23, v15

    move/from16 v0, v18

    move-object/from16 v2, v19

    const/16 v25, 0x0

    goto :goto_c

    :goto_d
    iget-object v7, v9, LF2/G;->d:Ljava/lang/Long;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move v7, v0

    move-wide/from16 v30, v17

    move-object/from16 v17, v1

    goto :goto_e

    :cond_14
    move v7, v0

    move-object/from16 v17, v1

    int-to-long v0, v3

    const-wide/16 v18, 0x3e8

    mul-long v0, v0, v18

    sub-long v0, v12, v0

    move-wide/from16 v30, v0

    :goto_e
    invoke-virtual {v6}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v0

    iget-object v1, v9, LF2/G;->b:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_15

    move-object/from16 v24, v3

    goto :goto_f

    :cond_15
    const/16 v24, 0x0

    :goto_f
    if-nez v14, :cond_17

    if-eqz v1, :cond_16

    goto :goto_10

    :cond_16
    const/16 v34, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/16 v34, 0x1

    :goto_11
    new-instance v1, LF2/o;

    const/16 v33, 0x0

    const/16 v35, 0x0

    iget-boolean v3, v9, LF2/G;->f:Z

    const-string v27, "import"

    iget-boolean v9, v9, LF2/G;->e:Z

    const/16 v36, 0x1501

    move-object/from16 v22, v1

    move/from16 v26, v3

    move-wide/from16 v28, v30

    move/from16 v32, v9

    invoke-direct/range {v22 .. v36}, LF2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;JJZIZLjava/lang/String;I)V

    iput-object v6, v4, LF2/L;->N:Lapp/kept/data/KeptDb;

    iput-object v5, v4, LF2/L;->O:LI3/t;

    iput-object v11, v4, LF2/L;->P:Ljava/util/HashMap;

    iput-object v10, v4, LF2/L;->Q:Ljava/util/HashSet;

    iput-object v2, v4, LF2/L;->R:LI3/t;

    iput-object v8, v4, LF2/L;->S:LI3/t;

    iput-object v15, v4, LF2/L;->T:Ljava/util/Iterator;

    const/4 v3, 0x0

    iput-object v3, v4, LF2/L;->U:LF2/G;

    iput-object v3, v4, LF2/L;->V:Ljava/lang/String;

    iput-object v3, v4, LF2/L;->W:Ljava/lang/Object;

    iput-object v3, v4, LF2/L;->X:Ljava/io/Serializable;

    iput-object v3, v4, LF2/L;->Y:Ljava/lang/String;

    iput-boolean v14, v4, LF2/L;->Z:Z

    iput-wide v12, v4, LF2/L;->a0:J

    iput v7, v4, LF2/L;->b0:I

    const/4 v3, 0x5

    iput v3, v4, LF2/L;->f0:I

    invoke-virtual {v0, v1, v4}, LF2/C;->a(LF2/o;Lz3/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_18
    move-object v9, v2

    :goto_12
    iget v0, v9, LI3/t;->s:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v9, LI3/t;->s:I

    move-object v0, v6

    move-object v6, v10

    move-wide/from16 v37, v12

    move-object v12, v5

    move v13, v7

    move-object v7, v9

    move-object v5, v11

    move-wide/from16 v9, v37

    move-object v11, v15

    :goto_13
    move-object v3, v1

    move-object v2, v12

    move v12, v13

    move v1, v14

    goto/16 :goto_1

    :cond_19
    invoke-static {}, Lu3/n;->R()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    new-instance v0, LF2/I;

    iget v1, v7, LI3/t;->s:I

    iget v3, v8, LI3/t;->s:I

    iget v2, v2, LI3/t;->s:I

    invoke-direct {v0, v1, v3, v2}, LF2/I;-><init>(III)V

    return-object v0
.end method
